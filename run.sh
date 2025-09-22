#!/bin/bash

# 한 단계 위 폴더로 이동하여 'venv' 찾기
cd ..

# 가상 환경 활성화
source venv/bin/activate

# 원래 위치로 돌아오기
cd flask_challenge

# Flask 앱 파일 지정
export FLASK_APP=app.py

# ★ 추가: 디버그 모드 켜기
export FLASK_DEBUG=1

# 서버 실행
flask run