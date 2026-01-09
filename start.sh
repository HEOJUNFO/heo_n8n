#!/bin/bash

# n8n 코딩테스트 프로젝트 시작 스크립트

# .env 파일이 있으면 로드
if [ -f .env ]; then
    export $(cat .env | grep -v '^#' | xargs)
fi

# 기본 포트 설정
export N8N_PORT=${N8N_PORT:-5678}

echo "==================================="
echo "n8n 코딩테스트 프로젝트 시작"
echo "==================================="
echo "URL: http://localhost:${N8N_PORT}"
echo "==================================="

# n8n 실행
npx n8n start
