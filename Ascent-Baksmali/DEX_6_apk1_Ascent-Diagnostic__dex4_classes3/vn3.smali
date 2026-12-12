.class public final Lvn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 6

    const-string v0, "Error while closing settings cache file."

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    :try_start_5
    iget-object p0, p0, Lvn3;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_12} :catch_24
    .catchall {:try_start_5 .. :try_end_12} :catchall_22

    :try_start_12
    invoke-static {v3}, Lq15;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1b} :catch_20
    .catchall {:try_start_12 .. :try_end_1b} :catchall_1d

    move-object v2, v3

    goto :goto_28

    :catchall_1d
    move-exception p0

    move-object v2, v3

    goto :goto_35

    :catch_20
    move-exception p0

    goto :goto_2c

    :catchall_22
    move-exception p0

    goto :goto_35

    :catch_24
    move-exception p0

    move-object v3, v2

    goto :goto_2c

    :cond_27
    move-object v4, v2

    :goto_28
    invoke-static {v2, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v4

    :goto_2c
    :try_start_2c
    const-string v4, "Failed to fetch cached settings"

    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_31
    .catchall {:try_start_2c .. :try_end_31} :catchall_1d

    invoke-static {v3, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v2

    :goto_35
    invoke-static {v2, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0
.end method
