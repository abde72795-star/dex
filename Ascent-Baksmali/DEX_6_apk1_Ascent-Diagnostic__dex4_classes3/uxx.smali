.class public final Luxx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpe10;

.field public b:Landroid/content/Context;

.field public c:Lhvx;

.field public d:Landroid/content/pm/PackageInfo;


# virtual methods
.method public final a([Ljava/io/File;)Z
    .registers 13

    iget-object v0, p0, Luxx;->c:Lhvx;

    iget-object v1, p0, Luxx;->b:Landroid/content/Context;

    iget-object v2, p0, Luxx;->d:Landroid/content/pm/PackageInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_1b

    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x40

    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iput-object v2, p0, Luxx;->d:Landroid/content/pm/PackageInfo;
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_19} :catch_1a

    goto :goto_1b

    :catch_1a
    move-object v2, v3

    :cond_1b
    :goto_1b
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    const-class p0, Landroid/content/res/AssetManager;

    :try_start_21
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_33

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_33

    :catch_30
    move-exception p1

    goto/16 :goto_e5

    :cond_33
    :goto_33
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_37} :catch_30

    check-cast p0, Landroid/content/res/AssetManager;

    array-length v3, p1

    :cond_3a
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_e4

    aget-object v4, p1, v3

    const-class v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v7, "addAssetPath"

    const-class v8, Ljava/lang/Integer;

    invoke-static {p0, v7, v8, v5, v4}, La6z;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "AndroidManifest.xml"

    invoke-virtual {p0, v4, v5}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    iput-object v4, v0, Lhvx;->a:Landroid/content/res/XmlResourceParser;

    if-eqz v4, :cond_dc

    :goto_5e
    iget-object v4, v0, Lhvx;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6a

    if-eq v4, v6, :cond_d4

    goto :goto_5e

    :cond_6a
    iget-object v4, v0, Lhvx;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "manifest"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d4

    iget-object v4, v0, Lhvx;->a:Landroid/content/res/XmlResourceParser;

    const-string v5, "versionCode"

    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v4, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lhvx;->a:Landroid/content/res/XmlResourceParser;

    const-string v8, "versionCodeMajor"

    invoke-interface {v5, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_cc

    :try_start_8c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_90
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_90} :catch_bb

    if-nez v5, :cond_94

    int-to-long v4, v4

    goto :goto_a4

    :cond_94
    :try_start_94
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_98
    .catch Ljava/lang/NumberFormatException; {:try_start_94 .. :try_end_98} :catch_aa

    int-to-long v7, v5

    int-to-long v4, v4

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    :goto_a4
    cmp-long v4, v1, v4

    if-eqz v4, :cond_3a

    const/4 p0, 0x0

    return p0

    :catch_aa
    move-exception p0

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Couldn\'t parse versionCodeMajor to int: "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_bb
    move-exception p0

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Couldn\'t parse versionCode to int: "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_cc
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "Couldn\'t find manifest entry at top-level."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dc
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "Manifest file needs to be loaded before parsing."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e4
    return v6

    :goto_e5
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to invoke default constructor on class "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b([Ljava/io/File;)Z
    .registers 13

    const-string v0, " is not signed."

    const-string v1, "Downloaded split "

    iget-object v2, p0, Luxx;->b:Landroid/content/Context;

    iget-object v3, p0, Luxx;->d:Landroid/content/pm/PackageInfo;

    const/4 v4, 0x0

    if-nez v3, :cond_1d

    :try_start_b
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x40

    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iput-object v3, p0, Luxx;->d:Landroid/content/pm/PackageInfo;
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-object v3, v4

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    const-string v2, "SplitCompat"

    if-eqz v3, :cond_5a

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v5, :cond_27

    goto :goto_5a

    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v6, v3

    move v7, p0

    :goto_30
    if-ge v7, v6, :cond_59

    aget-object v8, v3, v7

    :try_start_34
    const-string v9, "X509"

    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v9

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v9, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v8

    check-cast v8, Ljava/security/cert/X509Certificate;
    :try_end_49
    .catch Ljava/security/cert/CertificateException; {:try_start_34 .. :try_end_49} :catch_4a

    goto :goto_51

    :catch_4a
    move-exception v8

    const-string v9, "Cannot decode certificate."

    invoke-static {v2, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v8, v4

    :goto_51
    if-eqz v8, :cond_56

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_59
    move-object v4, v5

    :cond_5a
    :goto_5a
    if-eqz v4, :cond_ed

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_64

    goto/16 :goto_ed

    :cond_64
    array-length v3, p1

    :cond_65
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_eb

    aget-object v5, p1, v3

    :try_start_6b
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6f} :catch_8a

    :try_start_6f
    invoke-static {v5}, Ltn40;->a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object v6
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_73} :catch_c9

    if-eqz v6, :cond_b3

    :try_start_75
    array-length v7, v6

    if-eqz v7, :cond_b3

    aget-object v7, v6, p0

    array-length v7, v7

    if-nez v7, :cond_7e

    goto :goto_b3

    :cond_7e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8c

    const-string p1, "No certificates found for app."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_df

    :catch_8a
    move-exception p1

    goto :goto_e5

    :cond_8c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_90
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/security/cert/X509Certificate;

    array-length v8, v6

    move v9, p0

    :goto_9e
    if-ge v9, v8, :cond_ad

    aget-object v10, v6, v9

    aget-object v10, v10, p0

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_90

    add-int/lit8 v9, v9, 0x1

    goto :goto_9e

    :cond_ad
    const-string p1, "There\'s an app certificate that doesn\'t sign the split."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_df

    :cond_b3
    :goto_b3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_df

    :catch_c9
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_df
    const-string p1, "Split verification failure."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_e4} :catch_8a

    return p0

    :goto_e5
    const-string v0, "Split verification error."

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p0

    :cond_eb
    const/4 p0, 0x1

    return p0

    :cond_ed
    :goto_ed
    const-string p1, "No app certificates found."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method
