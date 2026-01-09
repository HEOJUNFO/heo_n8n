# n8n 코딩테스트 문제 풀이 프로젝트

n8n 워크플로우를 활용하여 백준(BOJ) 코딩테스트 문제를 자동으로 분석하고 풀이하는 프로젝트입니다.

## 설치

```bash
npm install
```

## 실행

```bash
# 방법 1: npm 스크립트
npm start

# 방법 2: 실행 스크립트
./start.sh
```

실행 후 브라우저에서 `http://localhost:5678` 접속

## 프로젝트 구조

```
heo_n8n/
├── workflows/      # n8n 워크플로우 JSON 파일
├── solutions/      # 풀이한 문제 코드 저장
├── start.sh        # 실행 스크립트
├── .env.example    # 환경변수 예시
└── package.json
```

## 환경 설정

1. `.env.example`을 `.env`로 복사
2. 필요한 API 키 설정 (OpenAI, Anthropic 등)

```bash
cp .env.example .env
```
