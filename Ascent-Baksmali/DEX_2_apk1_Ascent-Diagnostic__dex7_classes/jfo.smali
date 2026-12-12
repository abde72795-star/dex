.class public final Ljfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Lt4e;


# instance fields
.field public c:Lqh6;

.field public d:Lkh6;

.field public e:Lbt6;

.field public f:Lgx6;

.field public g:Leff;

.field public h:Lfjs;

.field public i:Ljava/util/ArrayList;

.field public j:J

.field public k:Lz4e;

.field public l:Landroidx/media3/common/b;

.field public m:Z

.field public n:Z

.field public o:[B

.field public p:I


# virtual methods
.method public final b(Lw4e;JJZ)V
    .registers 18

    check-cast p1, Lifo;

    iget-object p1, p1, Lifo;->b:Lf9p;

    new-instance v1, Lz3e;

    iget-object p2, p1, Lf9p;->c:Landroid/net/Uri;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object p1, p0, Ljfo;->f:Lgx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljfo;->g:Leff;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Ljfo;->j:J

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 11

    iget-object v0, p0, Ljfo;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_3
    array-length v2, p1

    if-ge v1, v2, :cond_32

    aget-object v2, p3, v1

    if-eqz v2, :cond_18

    aget-object v3, p1, v1

    if-eqz v3, :cond_12

    aget-boolean v3, p2, v1

    if-nez v3, :cond_18

    :cond_12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_18
    aget-object v2, p3, v1

    if-nez v2, :cond_2f

    aget-object v2, p1, v1

    if-eqz v2, :cond_2f

    new-instance v2, Lhfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhfo;->e:Ljfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v2, p3, v1

    const/4 v2, 0x1

    aput-boolean v2, p4, v1

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_32
    return-wide p5
.end method

.method public final d(JLn1n;)J
    .registers 4

    return-wide p1
.end method

.method public final e(Lw4e;JJ)V
    .registers 17

    check-cast p1, Lifo;

    iget-object p2, p1, Lifo;->b:Lf9p;

    iget-wide p2, p2, Lf9p;->b:J

    long-to-int p2, p2

    iput p2, p0, Ljfo;->p:I

    iget-object p2, p1, Lifo;->c:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljfo;->o:[B

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljfo;->n:Z

    iget-object p1, p1, Lifo;->b:Lf9p;

    new-instance v1, Lz3e;

    iget-object p2, p1, Lf9p;->c:Landroid/net/Uri;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object p1, p0, Ljfo;->f:Lgx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljfo;->g:Leff;

    iget-object v4, p0, Ljfo;->l:Landroidx/media3/common/b;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Ljfo;->j:J

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-boolean p0, p0, Ljfo;->n:Z

    if-eqz p0, :cond_7

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-boolean v0, p0, Ljfo;->n:Z

    if-nez v0, :cond_10

    iget-object p0, p0, Ljfo;->k:Lz4e;

    invoke-virtual {p0}, Lz4e;->d()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_10

    :cond_d
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_10
    :goto_10
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    iget-object p0, p0, Ljfo;->h:Lfjs;

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 4

    invoke-interface {p1, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Ljfo;->k:Lz4e;

    invoke-virtual {p0}, Lz4e;->d()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 16

    iget-object p1, p0, Ljfo;->c:Lqh6;

    iget-object v0, p0, Ljfo;->k:Lz4e;

    iget-boolean v1, p0, Ljfo;->n:Z

    if-nez v1, :cond_54

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result v1

    if-nez v1, :cond_54

    invoke-virtual {v0}, Lz4e;->c()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_54

    :cond_15
    iget-object v1, p0, Ljfo;->d:Lkh6;

    invoke-interface {v1}, Lkh6;->a()Lmh6;

    move-result-object v1

    iget-object v2, p0, Ljfo;->e:Lbt6;

    if-eqz v2, :cond_22

    invoke-interface {v1, v2}, Lmh6;->g(Lbt6;)V

    :cond_22
    new-instance v2, Lifo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iput-object p1, v2, Lifo;->a:Lqh6;

    new-instance v3, Lf9p;

    invoke-direct {v3, v1}, Lf9p;-><init>(Lmh6;)V

    iput-object v3, v2, Lifo;->b:Lf9p;

    iget-object v1, p0, Ljfo;->f:Lgx6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {v0, v2, p0, v1}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v3, p0, Ljfo;->g:Leff;

    new-instance v4, Lz3e;

    invoke-direct {v4, p1}, Lz3e;-><init>(Lqh6;)V

    iget-object v7, p0, Ljfo;->l:Landroidx/media3/common/b;

    const-wide/16 v10, 0x0

    iget-wide v12, p0, Ljfo;->j:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    const/4 p0, 0x1

    return p0

    :cond_54
    :goto_54
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 21

    move-object/from16 v11, p6

    move/from16 v0, p7

    check-cast p1, Lifo;

    iget-object p1, p1, Lifo;->b:Lf9p;

    new-instance v1, Lz3e;

    iget-object v2, p1, Lf9p;->c:Landroid/net/Uri;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v2, p4

    invoke-direct {v1, v2, v3, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    sget p1, Leit;->a:I

    iget-object p1, p0, Ljfo;->f:Lgx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v11, Landroidx/media3/common/ParserException;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_51

    instance-of p1, v11, Ljava/io/FileNotFoundException;

    if-nez p1, :cond_51

    instance-of p1, v11, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez p1, :cond_51

    instance-of p1, v11, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez p1, :cond_51

    move-object p1, v11

    :goto_30
    if-eqz p1, :cond_45

    instance-of v4, p1, Landroidx/media3/datasource/DataSourceException;

    if-eqz v4, :cond_40

    move-object v4, p1

    check-cast v4, Landroidx/media3/datasource/DataSourceException;

    iget v4, v4, Landroidx/media3/datasource/DataSourceException;->c:I

    const/16 v5, 0x7d8

    if-ne v4, v5, :cond_40

    goto :goto_51

    :cond_40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_30

    :cond_45
    add-int/lit8 p1, v0, -0x1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v4, 0x1388

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v4, p1

    goto :goto_52

    :cond_51
    :goto_51
    move-wide v4, v2

    :goto_52
    cmp-long p1, v4, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5e

    const/4 v6, 0x3

    if-lt v0, v6, :cond_5c

    goto :goto_5e

    :cond_5c
    move v0, v3

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v0, v2

    :goto_5f
    iget-boolean v6, p0, Ljfo;->m:Z

    if-eqz v6, :cond_71

    if-eqz v0, :cond_71

    const-string p1, "SingleSampleMediaPeriod"

    const-string v0, "Loading failed, treating as end-of-stream."

    invoke-static {p1, v0, v11}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v2, p0, Ljfo;->n:Z

    sget-object p1, Lz4e;->g:Lu4e;

    goto :goto_7b

    :cond_71
    if-eqz p1, :cond_79

    new-instance p1, Lu4e;

    invoke-direct {p1, v3, v4, v5}, Lu4e;-><init>(IJ)V

    goto :goto_7b

    :cond_79
    sget-object p1, Lz4e;->h:Lu4e;

    :goto_7b
    invoke-virtual {p1}, Lu4e;->a()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, p0, Ljfo;->g:Leff;

    iget-object v4, p0, Ljfo;->l:Landroidx/media3/common/b;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Ljfo;->j:J

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, Leff;->g(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object p1
.end method

.method public final m(J)V
    .registers 3

    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 1

    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    return-void
.end method

.method public final seekToUs(J)J
    .registers 7

    iget-object p0, p0, Ljfo;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfo;

    iget-byte v2, v1, Lhfo;->c:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    const/4 v2, 0x1

    iput-byte v2, v1, Lhfo;->c:B

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1a
    return-wide p1
.end method
