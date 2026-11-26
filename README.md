# 甲陽ストリートビュー（音展2021）

2021年の甲陽学院中「音楽と展覧の会」（音展）のサイトで公開していた、校舎の3Dモデルとストリートビューを復元しました。

## 必要な環境

- Python 3（ローカルの HTTP サーバーとして使う）
- WebGL が使えるブラウザ（Chrome、Edge、Firefox、Safari など）

## 起動

- Windows：`serve.bat` をダブルクリックする
- それ以外の OS：このフォルダで次を実行し、<http://localhost:8000/three_3d.html> を開く

  ```sh
  python3 -m http.server 8000 --bind 127.0.0.1
  ```
