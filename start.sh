#!/bin/bash

# n8n 코딩테스트 프로젝트 시작 스크립트

# .env 파일이 있으면 로드
if [ -f .env ]; then
    set -a
    source .env
    set +a
fi

# 기본 포트 설정
export N8N_PORT=${N8N_PORT:-5678}

# n8n이 외부 환경변수에 접근할 수 있도록 설정
export N8N_BLOCK_ENV_ACCESS_IN_NODE=false

echo "==================================="
echo "n8n 코딩테스트 프로젝트 시작"
echo "==================================="
echo "URL: http://localhost:${N8N_PORT}"
echo "==================================="

# n8n 실행
npx n8n start
