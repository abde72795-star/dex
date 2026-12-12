.class public final Lo8r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Lmh6;

.field public b:Lkl3;

.field public c:Z

.field public d:J


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lo8r;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 5

    iget-object v0, p0, Lo8r;->b:Lkl3;

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lo8r;->a:Lmh6;

    invoke-interface {v2}, Lmh6;->close()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_1f

    iget-boolean v2, p0, Lo8r;->c:Z

    if-eqz v2, :cond_1e

    iput-boolean v1, p0, Lo8r;->c:Z

    iget-object p0, v0, Lkl3;->c:Lqh6;

    if-nez p0, :cond_13

    goto :goto_1e

    :cond_13
    :try_start_13
    invoke-virtual {v0}, Lkl3;->a()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    :goto_1e
    return-void

    :catchall_1f
    move-exception v2

    iget-boolean v3, p0, Lo8r;->c:Z

    if-eqz v3, :cond_36

    iput-boolean v1, p0, Lo8r;->c:Z

    iget-object p0, v0, Lkl3;->c:Lqh6;

    if-nez p0, :cond_2b

    goto :goto_36

    :cond_2b
    :try_start_2b
    invoke-virtual {v0}, Lkl3;->a()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_36

    :catch_2f
    move-exception p0

    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_36
    :goto_36
    throw v2
.end method

.method public final d(Lqh6;)J
    .registers 10

    iget-object v0, p0, Lo8r;->a:Lmh6;

    invoke-interface {v0, p1}, Lmh6;->d(Lqh6;)J

    move-result-wide v0

    iput-wide v0, p0, Lo8r;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    return-wide v2

    :cond_f
    iget-wide v4, p1, Lqh6;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1f

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1f

    invoke-virtual {p1, v2, v3, v0, v1}, Lqh6;->c(JJ)Lqh6;

    move-result-object p1

    :cond_1f
    iget v0, p1, Lqh6;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo8r;->c:Z

    iget-object v1, p0, Lo8r;->b:Lkl3;

    iget-object v4, p1, Lqh6;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lqh6;->g:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_3a

    and-int/lit8 v4, v0, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3a

    const/4 p1, 0x0

    iput-object p1, v1, Lkl3;->c:Lqh6;

    goto :goto_4f

    :cond_3a
    iput-object p1, v1, Lkl3;->c:Lqh6;

    const/4 v4, 0x4

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_43

    iget-wide v4, v1, Lkl3;->b:J

    goto :goto_48

    :cond_43
    const-wide v4, 0x7fffffffffffffffL

    :goto_48
    iput-wide v4, v1, Lkl3;->d:J

    iput-wide v2, v1, Lkl3;->h:J

    :try_start_4c
    invoke-virtual {v1, p1}, Lkl3;->b(Lqh6;)V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_52

    :goto_4f
    iget-wide p0, p0, Lo8r;->d:J

    return-wide p0

    :catch_52
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Lbt6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo8r;->a:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lo8r;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 13

    iget-wide v0, p0, Lo8r;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    iget-object v0, p0, Lo8r;->a:Lmh6;

    invoke-interface {v0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p3

    if-lez p3, :cond_60

    iget-object v0, p0, Lo8r;->b:Lkl3;

    iget-object v1, v0, Lkl3;->c:Lqh6;

    if-nez v1, :cond_19

    goto :goto_54

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-ge v2, p3, :cond_54

    :try_start_1c
    iget-wide v3, v0, Lkl3;->g:J

    iget-wide v5, v0, Lkl3;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2a

    invoke-virtual {v0}, Lkl3;->a()V

    invoke-virtual {v0, v1}, Lkl3;->b(Lqh6;)V

    :cond_2a
    sub-int v3, p3, v2

    int-to-long v3, v3

    iget-wide v5, v0, Lkl3;->d:J

    iget-wide v7, v0, Lkl3;->g:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lkl3;->f:Ljava/io/OutputStream;

    sget v5, Leit;->a:I

    add-int v5, p2, v2

    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v3

    iget-wide v4, v0, Lkl3;->g:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lkl3;->g:J

    iget-wide v3, v0, Lkl3;->h:J

    add-long/2addr v3, v6

    iput-wide v3, v0, Lkl3;->h:J
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_4c} :catch_4d

    goto :goto_1a

    :catch_4d
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_54
    :goto_54
    iget-wide p1, p0, Lo8r;->d:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_60

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lo8r;->d:J

    :cond_60
    return p3
.end method
