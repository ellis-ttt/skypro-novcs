[working-directory: 'src']
@zip:
    rm -f ../site.zip
    zip -r site.zip * -x "*.map" -x "*.css"
    mv ./site.zip ../site.zip
