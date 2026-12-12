.class public final Lifo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw4e;


# instance fields
.field public a:Lqh6;

.field public b:Lf9p;

.field public c:[B


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final load()V
    .registers 5

    iget-object v0, p0, Lifo;->b:Lf9p;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf9p;->b:J

    :try_start_6
    iget-object v1, p0, Lifo;->a:Lqh6;

    invoke-virtual {v0, v1}, Lf9p;->d(Lqh6;)J

    const/4 v1, 0x0

    :goto_c
    const/4 v2, -0x1

    if-eq v1, v2, :cond_32

    iget-wide v1, v0, Lf9p;->b:J

    long-to-int v1, v1

    iget-object v2, p0, Lifo;->c:[B

    if-nez v2, :cond_1f

    const/16 v2, 0x400

    new-array v2, v2, [B

    iput-object v2, p0, Lifo;->c:[B

    goto :goto_2b

    :catchall_1d
    move-exception p0

    goto :goto_36

    :cond_1f
    array-length v3, v2

    if-ne v1, v3, :cond_2b

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, p0, Lifo;->c:[B

    :cond_2b
    :goto_2b
    array-length v3, v2

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, v3}, Lf9p;->read([BII)I

    move-result v1
    :try_end_31
    .catchall {:try_start_6 .. :try_end_31} :catchall_1d

    goto :goto_c

    :cond_32
    invoke-static {v0}, Loh6;->a(Lmh6;)V

    return-void

    :goto_36
    invoke-static {v0}, Loh6;->a(Lmh6;)V

    throw p0
.end method
