.class public final Lelk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhn2;


# instance fields
.field public a:Lc0s;

.field public b:Lxpi;


# virtual methods
.method public final a(Lg79;J)Lgn2;
    .registers 20

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lg79;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lg79;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lelk;->b:Lxpi;

    invoke-virtual {v2, v1}, Lxpi;->C(I)V

    iget-object v3, v2, Lxpi;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v3, v1}, Lg79;->h(I[BI)V

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v3, v1

    move-wide v10, v6

    :goto_27
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_117

    iget-object v8, v2, Lxpi;->a:[B

    iget v12, v2, Lxpi;->b:I

    invoke-static {v12, v8}, Lflk;->d(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_3f

    invoke-virtual {v2, v12}, Lxpi;->G(I)V

    goto :goto_27

    :cond_3f
    invoke-virtual {v2, v9}, Lxpi;->G(I)V

    invoke-static {v2}, Lglk;->c(Lxpi;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_89

    iget-object v1, v0, Lelk;->a:Lc0s;

    invoke-virtual {v1, v14, v15}, Lc0s;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_6f

    cmp-long v0, v10, v6

    if-nez v0, :cond_60

    new-instance v0, Lgn2;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lgn2;-><init>(IJJ)V

    return-object v0

    :cond_60
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lgn2;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lgn2;-><init>(IJJ)V

    return-object v6

    :cond_6f
    move-wide v10, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v10

    cmp-long v1, v14, p2

    iget v3, v2, Lxpi;->b:I

    if-lez v1, :cond_89

    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lgn2;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lgn2;-><init>(IJJ)V

    return-object v6

    :cond_89
    iget v1, v2, Lxpi;->c:I

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_98

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    goto/16 :goto_113

    :cond_98
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v14

    if-ge v14, v8, :cond_ad

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    goto :goto_113

    :cond_ad
    invoke-virtual {v2, v8}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v8

    if-ge v8, v9, :cond_ba

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    goto :goto_113

    :cond_ba
    iget-object v8, v2, Lxpi;->a:[B

    iget v14, v2, Lxpi;->b:I

    invoke-static {v14, v8}, Lflk;->d(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_da

    invoke-virtual {v2, v9}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v8

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v14

    if-ge v14, v8, :cond_d7

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    goto :goto_113

    :cond_d7
    invoke-virtual {v2, v8}, Lxpi;->G(I)V

    :cond_da
    :goto_da
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v8

    if-lt v8, v9, :cond_113

    iget-object v8, v2, Lxpi;->a:[B

    iget v14, v2, Lxpi;->b:I

    invoke-static {v14, v8}, Lflk;->d(I[B)I

    move-result v8

    if-eq v8, v13, :cond_113

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_ef

    goto :goto_113

    :cond_ef
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_f4

    goto :goto_113

    :cond_f4
    invoke-virtual {v2, v9}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_102

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    goto :goto_113

    :cond_102
    invoke-virtual {v2}, Lxpi;->z()I

    move-result v8

    iget v14, v2, Lxpi;->c:I

    iget v15, v2, Lxpi;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lxpi;->F(I)V

    goto :goto_da

    :cond_113
    :goto_113
    iget v1, v2, Lxpi;->b:I

    goto/16 :goto_27

    :cond_117
    cmp-long v0, v10, v6

    if-eqz v0, :cond_125

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lgn2;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lgn2;-><init>(IJJ)V

    return-object v8

    :cond_125
    sget-object v0, Lgn2;->d:Lgn2;

    return-object v0
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, Lelk;->b:Lxpi;

    sget-object v0, Leit;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lxpi;->D(I[B)V

    return-void
.end method
