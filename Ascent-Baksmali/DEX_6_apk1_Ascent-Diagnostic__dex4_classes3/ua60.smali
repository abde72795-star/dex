.class public final synthetic Lua60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldl50;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lua60;->c:Ldl50;

    iget-object v0, v0, Ldl50;->b:Landroid/content/Context;

    const-string v1, "Unable to read Phenotype PackageMetadata for "

    const-string v2, "phenotype/"

    sget-object v3, Ldb60;->b:Ljel;

    if-nez v3, :cond_b7

    sget-object v4, Ldb60;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_f
    sget-object v3, Ldb60;->b:Ljel;

    if-nez v3, :cond_b3

    invoke-static {}, Lyxb;->a()Lwxb;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_7a

    :try_start_17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const-string v6, "phenotype"

    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ab

    array-length v6, v5

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v6, :cond_ab

    aget-object v8, v5, v7

    const-string v9, "_package_metadata.binarypb"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_2f} :catch_7c
    .catchall {:try_start_17 .. :try_end_2f} :catchall_7a

    if-nez v9, :cond_32

    goto :goto_a1

    :cond_32
    :try_start_32
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0xa

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_4f
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_32 .. :try_end_4f} :catch_7e
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_4f} :catch_7c
    .catchall {:try_start_32 .. :try_end_4f} :catchall_7a

    :try_start_4f
    new-instance v10, Ldb60;

    sget-object v11, Lt7x;->b:Lt7x;

    sget v11, Lo4x;->a:I

    sget-object v11, Lt7x;->c:Lt7x;

    invoke-static {v9, v11}, Lnb60;->w(Ljava/io/InputStream;Lt7x;)Lnb60;

    move-result-object v11

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Lnb60;->v()Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-virtual {v11}, Lnb60;->u()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Ldk50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_71

    :cond_6d
    invoke-virtual {v11}, Lnb60;->u()Ljava/lang/String;

    move-result-object v11

    :goto_71
    invoke-virtual {v3, v11, v10}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_4f .. :try_end_74} :catchall_80

    if-eqz v9, :cond_a1

    :try_start_76
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_79
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_76 .. :try_end_79} :catch_7e
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_79} :catch_7c
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_a1

    :catchall_7a
    move-exception p0

    goto :goto_b5

    :catch_7c
    move-exception v0

    goto :goto_a4

    :catch_7e
    move-exception v9

    goto :goto_87

    :catchall_80
    move-exception v10

    if-eqz v9, :cond_86

    :try_start_83
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_86

    :catchall_86
    :cond_86
    :try_start_86
    throw v10
    :try_end_87
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_86 .. :try_end_87} :catch_7e
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_87} :catch_7c
    .catchall {:try_start_86 .. :try_end_87} :catchall_7a

    :goto_87
    :try_start_87
    const-string v10, "PackageInfo"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x2d

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_a1} :catch_7c
    .catchall {:try_start_87 .. :try_end_a1} :catchall_7a

    :cond_a1
    :goto_a1
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :goto_a4
    :try_start_a4
    const-string v1, "PackageInfo"

    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_ab
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lwxb;->a(Z)Ljel;

    move-result-object v0

    sput-object v0, Ldb60;->b:Ljel;

    move-object v3, v0

    :cond_b3
    monitor-exit v4

    goto :goto_b7

    :goto_b5
    monitor-exit v4
    :try_end_b6
    .catchall {:try_start_a4 .. :try_end_b6} :catchall_7a

    throw p0

    :cond_b7
    :goto_b7
    iget-object p0, p0, Lua60;->d:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lyxb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit16 v0, v0, 0xad

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Config package "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FilePhenotypeFlags"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e4
    return-void
.end method
