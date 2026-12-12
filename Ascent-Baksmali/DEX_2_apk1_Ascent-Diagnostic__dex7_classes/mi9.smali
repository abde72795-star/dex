.class public final Lmi9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvsb;


# instance fields
.field public c:Lokio/Path;

.field public d:Lokio/FileSystem;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/AutoCloseable;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:Lokio/RealBufferedSource;


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lmi9;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lmi9;->h:Z

    iget-object v1, p0, Lmi9;->i:Lokio/RealBufferedSource;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_1e

    if-eqz v1, :cond_10

    :try_start_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_1e

    goto :goto_10

    :catch_e
    move-exception p0

    :try_start_f
    throw p0

    :catch_10
    :cond_10
    :goto_10
    iget-object p0, p0, Lmi9;->f:Ljava/lang/AutoCloseable;
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_1e

    if-eqz p0, :cond_1c

    :try_start_14
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lvqo;->w(Ljava/lang/AutoCloseable;)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_19} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_1c
    .catchall {:try_start_14 .. :try_end_19} :catchall_1e

    goto :goto_1c

    :catch_1a
    move-exception p0

    :try_start_1b
    throw p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1e

    :catch_1c
    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getFileSystem()Lokio/FileSystem;
    .registers 1

    iget-object p0, p0, Lmi9;->d:Lokio/FileSystem;

    return-object p0
.end method

.method public final l3()Lusb;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r1()Lokio/Path;
    .registers 3

    iget-object v0, p0, Lmi9;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lmi9;->h:Z

    if-nez v1, :cond_d

    iget-object p0, p0, Lmi9;->c:Lokio/Path;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_15

    :cond_d
    :try_start_d
    const-string p0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_b

    :goto_15
    monitor-exit v0

    throw p0
.end method

.method public final source()Lokio/BufferedSource;
    .registers 4

    iget-object v0, p0, Lmi9;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lmi9;->h:Z

    if-nez v1, :cond_22

    iget-object v1, p0, Lmi9;->i:Lokio/RealBufferedSource;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_20

    if-eqz v1, :cond_d

    monitor-exit v0

    return-object v1

    :cond_d
    :try_start_d
    iget-object v1, p0, Lmi9;->d:Lokio/FileSystem;

    iget-object v2, p0, Lmi9;->c:Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lokio/RealBufferedSource;

    iput-object v2, p0, Lmi9;->i:Lokio/RealBufferedSource;
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_20

    monitor-exit v0

    return-object v1

    :catchall_20
    move-exception p0

    goto :goto_2a

    :cond_22
    :try_start_22
    const-string p0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_20

    :goto_2a
    monitor-exit v0

    throw p0
.end method
