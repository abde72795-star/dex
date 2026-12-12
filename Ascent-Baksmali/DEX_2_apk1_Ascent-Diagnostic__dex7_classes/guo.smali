.class public final Lguo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvsb;


# instance fields
.field public c:Lokio/FileSystem;

.field public d:Lusb;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Lokio/BufferedSource;


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lguo;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lguo;->f:Z

    iget-object p0, p0, Lguo;->g:Lokio/BufferedSource;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_12

    if-eqz p0, :cond_10

    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_12

    goto :goto_10

    :catch_e
    move-exception p0

    :try_start_f
    throw p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_12

    :catch_10
    :cond_10
    :goto_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getFileSystem()Lokio/FileSystem;
    .registers 1

    iget-object p0, p0, Lguo;->c:Lokio/FileSystem;

    return-object p0
.end method

.method public final l3()Lusb;
    .registers 1

    iget-object p0, p0, Lguo;->d:Lusb;

    return-object p0
.end method

.method public final r1()Lokio/Path;
    .registers 3

    iget-object v0, p0, Lguo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lguo;->f:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_12

    if-nez p0, :cond_a

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_a
    :try_start_a
    const-string p0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_12

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final source()Lokio/BufferedSource;
    .registers 4

    iget-object v0, p0, Lguo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lguo;->f:Z

    if-nez v1, :cond_1e

    iget-object v1, p0, Lguo;->g:Lokio/BufferedSource;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_1c

    if-eqz v1, :cond_d

    monitor-exit v0

    return-object v1

    :cond_d
    :try_start_d
    iget-object v1, p0, Lguo;->c:Lokio/FileSystem;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    iput-object v1, p0, Lguo;->g:Lokio/BufferedSource;
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return-object v1

    :catchall_1c
    move-exception p0

    goto :goto_26

    :cond_1e
    :try_start_1e
    const-string p0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_1c

    :goto_26
    monitor-exit v0

    throw p0
.end method
