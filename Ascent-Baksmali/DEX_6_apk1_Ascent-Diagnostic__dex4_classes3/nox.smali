.class public final Lnox;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrfx;


# instance fields
.field public a:Lbjx;

.field public b:I

.field public c:Lmix;


# virtual methods
.method public final a(Lyhx;J)Lofx;
    .registers 22

    invoke-interface/range {p1 .. p1}, Lyhx;->H1()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lnox;->b(Lyhx;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lyhx;->F1()J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v1, v0, Lnox;->a:Lbjx;

    iget v1, v1, Lbjx;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, Lyhx;->K1(I)V

    cmp-long v1, v2, p2

    invoke-virtual/range {p0 .. p1}, Lnox;->b(Lyhx;)J

    move-result-wide v14

    invoke-interface {v6}, Lyhx;->F1()J

    move-result-wide v16

    if-gtz v1, :cond_39

    cmp-long v0, v14, p2

    if-gtz v0, :cond_2d

    goto :goto_39

    :cond_2d
    new-instance v6, Lofx;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lofx;-><init>(IJJ)V

    return-object v6

    :cond_39
    :goto_39
    cmp-long v0, v14, p2

    if-gtz v0, :cond_44

    new-instance v12, Lofx;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lofx;-><init>(IJJ)V

    return-object v12

    :cond_44
    new-instance v0, Lofx;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lofx;-><init>(IJJ)V

    return-object v0
.end method

.method public final b(Lyhx;)J
    .registers 16

    iget-object v0, p0, Lnox;->c:Lmix;

    iget-object v1, p0, Lnox;->a:Lbjx;

    :goto_4
    invoke-interface {p1}, Lyhx;->F1()J

    move-result-wide v2

    invoke-interface {p1}, Lyhx;->I1()J

    move-result-wide v4

    const-wide/16 v6, -0x6

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_7a

    iget v2, p0, Lnox;->b:I

    invoke-interface {p1}, Lyhx;->F1()J

    move-result-wide v3

    new-instance v5, Lq120;

    const/16 v8, 0x11

    invoke-direct {v5, v8}, Lq120;-><init>(I)V

    iget-object v8, v5, Lq120;->a:[B

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-interface {p1, v9, v8, v10}, Lyhx;->P1(I[BI)V

    invoke-virtual {v5, v10}, Lq120;->p(I)V

    iget-object v8, v5, Lq120;->a:[B

    iget v11, v5, Lq120;->b:I

    add-int/2addr v11, v9

    aget-byte v12, v8, v11

    const/4 v13, 0x1

    add-int/2addr v11, v13

    aget-byte v8, v8, v11

    shl-int/lit8 v11, v12, 0x8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v11

    int-to-char v8, v8

    if-eq v8, v2, :cond_4a

    invoke-interface {p1}, Lyhx;->C1()V

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v2, v3

    invoke-interface {p1, v2}, Lyhx;->K1(I)V

    goto :goto_76

    :cond_4a
    iget-object v8, v5, Lq120;->a:[B

    :goto_4c
    const/16 v11, 0xf

    if-ge v9, v11, :cond_5e

    add-int v11, v10, v9

    rsub-int/lit8 v12, v9, 0xf

    invoke-interface {p1, v11, v8, v12}, Lyhx;->Q1(I[BI)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_5c

    goto :goto_5e

    :cond_5c
    add-int/2addr v9, v11

    goto :goto_4c

    :cond_5e
    :goto_5e
    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v5, v9}, Lq120;->u(I)V

    invoke-interface {p1}, Lyhx;->C1()V

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    invoke-interface {p1, v3}, Lyhx;->K1(I)V

    invoke-static {v5, v1, v2, v0}, Loix;->a(Lq120;Lbjx;ILmix;)Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_7a

    :cond_76
    :goto_76
    invoke-interface {p1, v13}, Lyhx;->K1(I)V

    goto :goto_4

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Lyhx;->F1()J

    move-result-wide v2

    invoke-interface {p1}, Lyhx;->I1()J

    move-result-wide v4

    add-long/2addr v4, v6

    cmp-long p0, v2, v4

    if-ltz p0, :cond_97

    invoke-interface {p1}, Lyhx;->I1()J

    move-result-wide v2

    invoke-interface {p1}, Lyhx;->F1()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int p0, v2

    invoke-interface {p1, p0}, Lyhx;->K1(I)V

    iget-wide p0, v1, Lbjx;->j:J

    return-wide p0

    :cond_97
    iget-wide p0, v0, Lmix;->a:J

    return-wide p0
.end method
