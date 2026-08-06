kuta-site-ig6)
    name="Infinite Grade 6 Math"
    type="dmg"
    appNewVersion=$(curl -fsL https://cdn.kutasoftware.com/data/versions.json | plutil -extract retail.macOS.IG6 raw -o - -)
    downloadURL="https://cdn.kutasoftware.com/retail/mac/IG6-Site-$appNewVersion.dmg"
    expectedTeamID="2XHJ678JT7"
    ;;
kuta-site-ipa)
    name="Infinite Pre-Algebra"
    type="dmg"
    appNewVersion=$(curl -fsL https://cdn.kutasoftware.com/data/versions.json | plutil -extract retail.macOS.IPA raw -o - -)
    downloadURL="https://cdn.kutasoftware.com/retail/mac/IPA-Site-$appNewVersion.dmg"
    expectedTeamID="2XHJ678JT7"
    ;;
kuta-site-ia1)
    name="Infinite Algebra 1"
    type="dmg"
    appNewVersion=$(curl -fsL https://cdn.kutasoftware.com/data/versions.json | plutil -extract retail.macOS.IA1 raw -o - -)
    downloadURL="https://cdn.kutasoftware.com/retail/mac/IA1-Site-$appNewVersion.dmg"
    expectedTeamID="2XHJ678JT7"
    ;;
kuta-site-ige)
    name="Infinite Geometry"
    type="dmg"
    appNewVersion=$(curl -fsL https://cdn.kutasoftware.com/data/versions.json | plutil -extract retail.macOS.IGE raw -o - -)
    downloadURL="https://cdn.kutasoftware.com/retail/mac/IGE-Site-$appNewVersion.dmg"
    expectedTeamID="2XHJ678JT7"
    ;;
kuta-site-ia2)
    name="Infinite Algebra 2"
    type="dmg"
    appNewVersion=$(curl -fsL https://cdn.kutasoftware.com/data/versions.json | plutil -extract retail.macOS.IA2 raw -o - -)
    downloadURL="https://cdn.kutasoftware.com/retail/mac/IA2-Site-$appNewVersion.dmg"
    expectedTeamID="2XHJ678JT7"
    ;;
kuta-site-ica)
    name="Infinite Calculus"
    type="dmg"
    appNewVersion=$(curl -fsL https://cdn.kutasoftware.com/data/versions.json | plutil -extract retail.macOS.ICA raw -o - -)
    downloadURL="https://cdn.kutasoftware.com/retail/mac/ICA-Site-$appNewVersion.dmg"
    expectedTeamID="2XHJ678JT7"
    ;;
