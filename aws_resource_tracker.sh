#!/bin/bash
#########
## Author:Vaishnavi
## Date: 5th September
#
# version: v1
#
# this script report the aws resource usage
#########
set -x
# the resources  that we are going to track are:AWS S3
# AWS EC2
# AWS LAMBDA
# AWS IAM USERS
# List s3 buckets
echo "print list of s3 buckets"
aws  s3 ls

# list ec2 instances
echo "print list of ec2 instances"
aws ec2 describe-instances

# AWS LAMBDA
echo "print list of lambda functions"
aws lambda list-functions

# list IAM users
echo "list of IAM users"
aws iam list-users
