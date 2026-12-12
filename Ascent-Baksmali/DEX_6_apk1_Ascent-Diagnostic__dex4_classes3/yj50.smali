.class public abstract Lyj50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:La1i;


# direct methods
.method public static a(Landroid/content/Context;)La1i;
    .registers 17

    sget-object v0, Lyj50;->a:La1i;

    if-nez v0, :cond_182

    const-class v1, Lyj50;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lyj50;->a:La1i;

    if-nez v0, :cond_17e

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget-object v3, Ldk50;->a:Lxa1;

    const-string v3, "eng"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "userdebug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_25

    :catchall_22
    move-exception v0

    goto/16 :goto_180

    :cond_25
    :goto_25
    const-string v0, "dev-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "test-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    :cond_36
    sget-object v0, La0;->c:La0;

    goto/16 :goto_177

    :cond_3a
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    move-object v2, v0

    goto :goto_48

    :cond_46
    move-object/from16 v2, p0

    :goto_48
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3
    :try_end_4c
    .catchall {:try_start_7 .. :try_end_4c} :catchall_22

    :try_start_4c
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_6e

    const/4 v4, 0x0

    :try_start_50
    new-instance v0, Ljava/io/File;

    const-string v5, "phenotype_hermetic"

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    const-string v6, "overrides.txt"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_5d} :catch_71
    .catchall {:try_start_50 .. :try_end_5d} :catchall_6e

    :try_start_5d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6b

    new-instance v5, Ln6k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ln6k;->c:Ljava/lang/Object;

    goto :goto_7b

    :cond_6b
    sget-object v5, La0;->c:La0;

    goto :goto_7b

    :catchall_6e
    move-exception v0

    goto/16 :goto_17a

    :catch_71
    move-exception v0

    const-string v5, "HermeticFileOverrides"

    const-string v6, "no data dir"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v5, La0;->c:La0;

    :goto_7b
    invoke-virtual {v5}, La1i;->b()Z

    move-result v0

    if-eqz v0, :cond_171

    invoke-virtual {v5}, La1i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v5, "Parsed "

    const-string v6, " for Android package "

    const-string v7, "Invalid: "
    :try_end_8d
    .catchall {:try_start_5d .. :try_end_8d} :catchall_6e

    :try_start_8d
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_9c} :catch_165
    .catchall {:try_start_8d .. :try_end_9c} :catchall_6e

    :try_start_9c
    new-instance v9, Lnbo;

    invoke-direct {v9, v4}, Lnbo;-><init>(I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_a6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_122

    const-string v12, " "

    const/4 v13, 0x3

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    if-eq v14, v13, :cond_d4

    const-string v12, "HermeticFileOverrides"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a6

    :catchall_d1
    move-exception v0

    goto/16 :goto_167

    :cond_d4
    aget-object v11, v12, v4

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    aget-object v11, v12, v11

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    aget-object v15, v12, v14

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_10a

    aget-object v12, v12, v14

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v4, 0x400

    if-lt v12, v4, :cond_107

    if-ne v15, v14, :cond_10a

    :cond_107
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10a
    invoke-virtual {v9, v13}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnbo;

    if-nez v4, :cond_11c

    new-instance v4, Lnbo;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Lnbo;-><init>(I)V

    invoke-virtual {v9, v13, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11d

    :cond_11c
    const/4 v12, 0x0

    :goto_11d
    invoke-virtual {v4, v11, v15}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v12

    goto :goto_a6

    :cond_122
    const-string v4, "HermeticFileOverrides"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1c

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v7, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lsj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lsj50;->a:Lnbo;
    :try_end_15a
    .catchall {:try_start_9c .. :try_end_15a} :catchall_d1

    :try_start_15a
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_15d
    .catch Ljava/io/IOException; {:try_start_15a .. :try_end_15d} :catch_165
    .catchall {:try_start_15a .. :try_end_15d} :catchall_6e

    :try_start_15d
    new-instance v2, Ln6k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln6k;->c:Ljava/lang/Object;
    :try_end_164
    .catchall {:try_start_15d .. :try_end_164} :catchall_6e

    goto :goto_173

    :catch_165
    move-exception v0

    goto :goto_16b

    :goto_167
    :try_start_167
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_16a
    .catchall {:try_start_167 .. :try_end_16a} :catchall_16a

    :catchall_16a
    :try_start_16a
    throw v0
    :try_end_16b
    .catch Ljava/io/IOException; {:try_start_16a .. :try_end_16b} :catch_165
    .catchall {:try_start_16a .. :try_end_16b} :catchall_6e

    :goto_16b
    :try_start_16b
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_171
    sget-object v2, La0;->c:La0;
    :try_end_173
    .catchall {:try_start_16b .. :try_end_173} :catchall_6e

    :goto_173
    :try_start_173
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    move-object v0, v2

    :goto_177
    sput-object v0, Lyj50;->a:La1i;

    goto :goto_17e

    :goto_17a
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_17e
    :goto_17e
    monitor-exit v1

    return-object v0

    :goto_180
    monitor-exit v1
    :try_end_181
    .catchall {:try_start_173 .. :try_end_181} :catchall_22

    throw v0

    :cond_182
    return-object v0
.end method
