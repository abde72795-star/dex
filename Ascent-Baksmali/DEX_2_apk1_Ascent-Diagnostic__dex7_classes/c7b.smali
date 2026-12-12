.class public final Lc7b;
.super Lkk4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:[B

.field public volatile k:Z

.field public l:[B


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc7b;->k:Z

    return-void
.end method

.method public final load()V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lkk4;->i:Lf9p;

    iget-object v1, p0, Lkk4;->b:Lqh6;

    invoke-virtual {v0, v1}, Lf9p;->d(Lqh6;)J

    const/4 v0, 0x0

    move v1, v0

    :cond_9
    :goto_9
    const/4 v2, -0x1

    if-eq v0, v2, :cond_2d

    iget-boolean v0, p0, Lc7b;->k:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, Lc7b;->j:[B

    array-length v3, v0

    add-int/lit16 v4, v1, 0x4000

    const/16 v5, 0x4000

    if-ge v3, v4, :cond_21

    array-length v3, v0

    add-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lc7b;->j:[B

    :cond_21
    iget-object v3, p0, Lkk4;->i:Lf9p;

    invoke-virtual {v3, v0, v1, v5}, Lf9p;->read([BII)I

    move-result v0

    if-eq v0, v2, :cond_9

    add-int/2addr v1, v0

    goto :goto_9

    :catchall_2b
    move-exception v0

    goto :goto_3f

    :cond_2d
    iget-boolean v0, p0, Lc7b;->k:Z

    if-nez v0, :cond_39

    iget-object v0, p0, Lc7b;->j:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lc7b;->l:[B
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_2b

    :cond_39
    iget-object p0, p0, Lkk4;->i:Lf9p;

    invoke-static {p0}, Loh6;->a(Lmh6;)V

    return-void

    :goto_3f
    iget-object p0, p0, Lkk4;->i:Lf9p;

    invoke-static {p0}, Loh6;->a(Lmh6;)V

    throw v0
.end method
