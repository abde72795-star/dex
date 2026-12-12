.class public final Lfq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhn2;


# instance fields
.field public a:Lpq9;

.field public b:I

.field public c:Liq9;


# virtual methods
.method public final a(Lg79;J)Lgn2;
    .registers 22

    invoke-interface/range {p1 .. p1}, Lg79;->getPosition()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lfq9;->c(Lg79;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lg79;->i()J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v1, v0, Lfq9;->a:Lpq9;

    iget v1, v1, Lpq9;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, Lg79;->j(I)V

    invoke-virtual/range {p0 .. p1}, Lfq9;->c(Lg79;)J

    move-result-wide v14

    invoke-interface {v6}, Lg79;->i()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_38

    cmp-long v0, v14, p2

    if-lez v0, :cond_38

    new-instance v6, Lgn2;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lgn2;-><init>(IJJ)V

    return-object v6

    :cond_38
    cmp-long v0, v14, p2

    if-gtz v0, :cond_43

    new-instance v12, Lgn2;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lgn2;-><init>(IJJ)V

    return-object v12

    :cond_43
    new-instance v0, Lgn2;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lgn2;-><init>(IJJ)V

    return-object v0
.end method

.method public final c(Lg79;)J
    .registers 16

    iget-object v0, p0, Lfq9;->c:Liq9;

    iget-object v1, p0, Lfq9;->a:Lpq9;

    :goto_4
    invoke-interface {p1}, Lg79;->i()J

    move-result-wide v2

    invoke-interface {p1}, Lg79;->getLength()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_74

    iget v2, p0, Lfq9;->b:I

    invoke-interface {p1}, Lg79;->i()J

    move-result-wide v3

    const/4 v5, 0x2

    new-array v8, v5, [B

    const/4 v9, 0x0

    invoke-interface {p1, v9, v8, v5}, Lg79;->h(I[BI)V

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    const/4 v11, 0x1

    aget-byte v12, v8, v11

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    if-eq v10, v2, :cond_3b

    invoke-interface {p1}, Lg79;->f()V

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v12

    sub-long/2addr v3, v12

    long-to-int v2, v3

    invoke-interface {p1, v2}, Lg79;->j(I)V

    goto :goto_6e

    :cond_3b
    new-instance v10, Lxpi;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Lxpi;-><init>(I)V

    iget-object v12, v10, Lxpi;->a:[B

    invoke-static {v8, v9, v12, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v10, Lxpi;->a:[B

    :goto_49
    const/16 v12, 0xe

    if-ge v9, v12, :cond_5b

    add-int v12, v5, v9

    rsub-int/lit8 v13, v9, 0xe

    invoke-interface {p1, v12, v8, v13}, Lg79;->k(I[BI)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_59

    goto :goto_5b

    :cond_59
    add-int/2addr v9, v12

    goto :goto_49

    :cond_5b
    :goto_5b
    invoke-virtual {v10, v9}, Lxpi;->E(I)V

    invoke-interface {p1}, Lg79;->f()V

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    invoke-interface {p1, v3}, Lg79;->j(I)V

    invoke-static {v10, v1, v2, v0}, Ljq9;->a(Lxpi;Lpq9;ILiq9;)Z

    move-result v9

    :goto_6e
    if-nez v9, :cond_74

    invoke-interface {p1, v11}, Lg79;->j(I)V

    goto :goto_4

    :cond_74
    invoke-interface {p1}, Lg79;->i()J

    move-result-wide v2

    invoke-interface {p1}, Lg79;->getLength()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long p0, v2, v4

    if-ltz p0, :cond_91

    invoke-interface {p1}, Lg79;->getLength()J

    move-result-wide v2

    invoke-interface {p1}, Lg79;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int p0, v2

    invoke-interface {p1, p0}, Lg79;->j(I)V

    iget-wide p0, v1, Lpq9;->j:J

    return-wide p0

    :cond_91
    iget-wide p0, v0, Liq9;->a:J

    return-wide p0
.end method
