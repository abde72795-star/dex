.class public abstract Lcm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/app/Application;)Lbm;
    .registers 16

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_5
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_16

    :try_start_11
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    :cond_16
    move-object v2, v1

    :goto_17
    if-eqz v0, :cond_20

    :try_start_19
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1d} :catch_1e

    goto :goto_21

    :catch_1e
    move-object v3, v1

    goto :goto_22

    :cond_20
    move-object v0, v1

    :goto_21
    move-object v3, v0

    :goto_22
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_33

    goto :goto_3d

    :cond_33
    :try_start_33
    invoke-static {v0}, Landroid/icu/util/TimeZone;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lem;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_3b} :catch_3d

    move-object v4, v0

    goto :goto_3e

    :catch_3d
    :cond_3d
    :goto_3d
    move-object v4, v1

    :goto_3e
    :try_start_3e
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "android_id"

    invoke-static {v0, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_48} :catch_49

    goto :goto_4a

    :catch_49
    move-object v0, v1

    :goto_4a
    sget-object v5, Lfb1;->a:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_56

    goto :goto_85

    :cond_56
    const-string v7, "MD5"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    new-instance v13, Ldm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_87

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_87

    :cond_85
    :goto_85
    move v5, v6

    goto :goto_9f

    :cond_87
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8b

    const/4 v0, 0x1

    move v5, v0

    :goto_9f
    if-eqz v5, :cond_114

    const-string v7, "AdRegion"

    const-string/jumbo v0, "test device: the country is "

    :try_start_a6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_ae

    move-object v8, v1

    goto :goto_b5

    :cond_ae
    new-instance v8, Ljava/io/File;

    const-string v9, "ads-country.txt"

    invoke-direct {v8, p0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_b5
    if-eqz v8, :cond_114

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_be

    goto :goto_114

    :cond_be
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v8, p0}, Lkotlin/io/FilesKt;->readText(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const/16 v8, 0x40

    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e6

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "\\s+"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_e7

    :cond_e6
    move-object p0, v1

    :goto_e7
    invoke-static {p0}, Lem;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f3

    const-string v6, "not"

    goto :goto_f4

    :catch_f0
    move-exception v0

    move-object p0, v0

    goto :goto_10a

    :cond_f3
    move-object v6, p0

    :goto_f4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " set by ads-country.txt"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_108} :catch_f0

    move-object v1, p0

    goto :goto_114

    :goto_10a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "test device: ads-country.txt could not be read: "

    invoke-static {v0, p0, v7}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    :goto_114
    new-instance p0, Lbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lbm;->a:Ljava/lang/String;

    iput-object v2, p0, Lbm;->b:Ljava/lang/String;

    iput-object v3, p0, Lbm;->c:Ljava/lang/String;

    iput-object v4, p0, Lbm;->d:Ljava/lang/String;

    iput-boolean v5, p0, Lbm;->e:Z

    return-object p0
.end method
