.class public final Lr8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrfx;


# instance fields
.field public a:Lnk20;

.field public b:Lq120;


# virtual methods
.method public final a(Lyhx;J)Lofx;
    .registers 20

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lyhx;->H1()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lyhx;->I1()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lr8y;->b:Lq120;

    invoke-virtual {v2, v1}, Lq120;->q(I)V

    iget-object v3, v2, Lq120;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v3, v1}, Lyhx;->P1(I[BI)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, -0x1

    move v3, v1

    move-wide v10, v6

    :goto_27
    invoke-virtual {v2}, Lq120;->t()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_116

    iget-object v8, v2, Lq120;->a:[B

    iget v12, v2, Lq120;->b:I

    invoke-static {v12, v8}, Ls8y;->d(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_3f

    invoke-virtual {v2, v12}, Lq120;->w(I)V

    goto :goto_27

    :cond_3f
    invoke-virtual {v2, v9}, Lq120;->w(I)V

    invoke-static {v2}, Lu8y;->a(Lq120;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_89

    iget-object v1, v0, Lr8y;->a:Lnk20;

    invoke-virtual {v1, v14, v15}, Lnk20;->c(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_6f

    cmp-long v0, v10, v6

    if-nez v0, :cond_60

    new-instance v0, Lofx;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lofx;-><init>(IJJ)V

    return-object v0

    :cond_60
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lofx;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lofx;-><init>(IJJ)V

    return-object v6

    :cond_6f
    move-wide v10, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v10

    cmp-long v1, v14, p2

    iget v3, v2, Lq120;->b:I

    if-lez v1, :cond_89

    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lofx;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lofx;-><init>(IJJ)V

    return-object v6

    :cond_89
    iget v1, v2, Lq120;->c:I

    invoke-virtual {v2}, Lq120;->t()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_98

    invoke-virtual {v2, v1}, Lq120;->v(I)V

    goto/16 :goto_112

    :cond_98
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->A()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lq120;->t()I

    move-result v14

    if-ge v14, v8, :cond_ad

    invoke-virtual {v2, v1}, Lq120;->v(I)V

    goto :goto_112

    :cond_ad
    invoke-virtual {v2, v8}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->t()I

    move-result v8

    if-ge v8, v9, :cond_ba

    invoke-virtual {v2, v1}, Lq120;->v(I)V

    goto :goto_112

    :cond_ba
    iget-object v8, v2, Lq120;->a:[B

    iget v14, v2, Lq120;->b:I

    invoke-static {v14, v8}, Ls8y;->d(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_c7

    goto :goto_db

    :cond_c7
    invoke-virtual {v2, v9}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->B()I

    move-result v8

    invoke-virtual {v2}, Lq120;->t()I

    move-result v14

    if-ge v14, v8, :cond_d8

    invoke-virtual {v2, v1}, Lq120;->v(I)V

    goto :goto_112

    :cond_d8
    invoke-virtual {v2, v8}, Lq120;->w(I)V

    :goto_db
    invoke-virtual {v2}, Lq120;->t()I

    move-result v8

    if-lt v8, v9, :cond_112

    iget-object v8, v2, Lq120;->a:[B

    iget v14, v2, Lq120;->b:I

    invoke-static {v14, v8}, Ls8y;->d(I[B)I

    move-result v8

    if-eq v8, v13, :cond_112

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_112

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_112

    invoke-virtual {v2, v9}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->t()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_101

    invoke-virtual {v2, v1}, Lq120;->v(I)V

    goto :goto_112

    :cond_101
    invoke-virtual {v2}, Lq120;->B()I

    move-result v8

    iget v14, v2, Lq120;->c:I

    iget v15, v2, Lq120;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lq120;->v(I)V

    goto :goto_db

    :cond_112
    :goto_112
    iget v1, v2, Lq120;->b:I

    goto/16 :goto_27

    :cond_116
    cmp-long v0, v10, v6

    if-eqz v0, :cond_124

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lofx;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lofx;-><init>(IJJ)V

    return-object v8

    :cond_124
    sget-object v0, Lofx;->d:Lofx;

    return-object v0
.end method

.method public final zzb()V
    .registers 3

    sget-object v0, Ljn20;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lr8y;->b:Lq120;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lq120;->r(I[B)V

    return-void
.end method
