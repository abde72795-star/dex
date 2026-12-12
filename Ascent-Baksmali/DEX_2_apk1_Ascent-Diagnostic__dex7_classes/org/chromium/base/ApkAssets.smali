.class public final Lorg/chromium/base/ApkAssets;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static open(Ljava/lang/String;Ljava/lang/String;)[J
    .registers 15

    const-string v0, "Unable to close AssetFileDescriptor"

    const-string v1, "cr_ApkAssets"

    const-string v2, "Error while loading asset "

    sget-object v3, Lhi3;->b:[Ljava/lang/String;

    invoke-static {v3, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_14

    const-string v3, "+40064988+"

    invoke-static {p0, v3}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_14
    const/4 v3, 0x0

    sput-object v3, Lorg/chromium/base/ApkAssets;->a:Ljava/lang/String;

    const/4 v4, 0x3

    :try_start_18
    sget-object v5, Lxo5;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_30

    invoke-static {p1}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {p1}, Lorg/chromium/base/BundleUtils;->a(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v5

    goto :goto_30

    :catchall_2b
    move-exception p0

    goto/16 :goto_a8

    :catch_2e
    move-exception v5

    goto :goto_5d

    :cond_30
    :goto_30
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/content/res/AssetManager;->openNonAssetFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    new-array v11, v4, [J

    const/4 v12, 0x0

    aput-wide v5, v11, v12

    const/4 v5, 0x1

    aput-wide v7, v11, v5

    const/4 v5, 0x2

    aput-wide v9, v11, v5
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_54} :catch_2e
    .catchall {:try_start_18 .. :try_end_54} :catchall_2b

    :try_start_54
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_58

    return-object v11

    :catch_58
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v11

    :goto_5d
    :try_start_5d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lorg/chromium/base/ApkAssets;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    sget-object p0, Lorg/chromium/base/ApkAssets;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_98
    new-array p0, v4, [J

    fill-array-data p0, :array_b4
    :try_end_9d
    .catchall {:try_start_5d .. :try_end_9d} :catchall_2b

    if-eqz v3, :cond_a7

    :try_start_9f
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a2} :catch_a3

    goto :goto_a7

    :catch_a3
    move-exception p1

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a7
    :goto_a7
    return-object p0

    :goto_a8
    if-eqz v3, :cond_b2

    :try_start_aa
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ad} :catch_ae

    goto :goto_b2

    :catch_ae
    move-exception p1

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b2
    :goto_b2
    throw p0

    nop

    :array_b4
    .array-data 8
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static takeLastErrorString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lorg/chromium/base/ApkAssets;->a:Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Lorg/chromium/base/ApkAssets;->a:Ljava/lang/String;

    return-object v0
.end method
