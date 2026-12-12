.class public final synthetic Lz930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lca30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lz930;->c:Lca30;

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lca30;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_a} :catch_35
    .catch Lcom/google/android/gms/internal/ads/zzgfz; {:try_start_3 .. :try_end_a} :catch_19
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_a} :catch_17
    .catchall {:try_start_3 .. :try_end_a} :catchall_15

    :try_start_a
    iget-object v1, p0, Lca30;->c:Lba30;

    invoke-interface {v1, v0}, Lba30;->a(Ljava/io/FileInputStream;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_1b

    :try_start_10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_13} :catch_35
    .catch Lcom/google/android/gms/internal/ads/zzgfz; {:try_start_10 .. :try_end_13} :catch_19
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_17
    .catchall {:try_start_10 .. :try_end_13} :catchall_15

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_15

    return-object v1

    :catchall_15
    move-exception v0

    goto :goto_3d

    :catch_17
    move-exception v0

    goto :goto_20

    :catch_19
    move-exception v0

    goto :goto_2d

    :catchall_1b
    move-exception v1

    :try_start_1c
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1f

    :catchall_1f
    :try_start_1f
    throw v1
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_20} :catch_35
    .catch Lcom/google/android/gms/internal/ads/zzgfz; {:try_start_1f .. :try_end_20} :catch_19
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_20} :catch_17
    .catchall {:try_start_1f .. :try_end_20} :catchall_15

    :goto_20
    :try_start_20
    iget-object v1, p0, Lca30;->d:Lap30;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgfz;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lap30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit p0

    goto :goto_3c

    :goto_2d
    iget-object v1, p0, Lca30;->d:Lap30;

    invoke-interface {v1, v0}, Lap30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit p0

    goto :goto_3c

    :catch_35
    iget-object v0, p0, Lca30;->c:Lba30;

    invoke-interface {v0}, Lba30;->h()Ljava/lang/Object;

    move-result-object v0

    monitor-exit p0

    :goto_3c
    return-object v0

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_20 .. :try_end_3e} :catchall_15

    throw v0
.end method
