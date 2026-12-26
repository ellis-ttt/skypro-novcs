[working-directory: 'src']
@zip:
    mise exec 'github:sass/dart-sass[asset_pattern=dart-sass-*-linux-x64.tar.gz]@1.104.1' -- sass --no-source-map style.scss style.css
    rm -f ../site.zip
    zip -r site.zip * -x "*.map"
    mv ./site.zip ../site.zip
