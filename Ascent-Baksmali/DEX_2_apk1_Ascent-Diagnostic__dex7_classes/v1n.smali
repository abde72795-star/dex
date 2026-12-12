.class public final Lv1n;
.super Lt1n;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Lnft;

.field public k:Lnft;

.field public l:J


# virtual methods
.method public final a(Lhml;)Lgvk;
    .registers 15

    iget-object v0, p0, Lv1n;->j:Lnft;

    if-eqz v0, :cond_1c

    iget-object p0, p1, Lhml;->a:Landroidx/media3/common/b;

    iget-object v4, p0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iget v3, p0, Landroidx/media3/common/b;->j:I

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lnft;->a(JILjava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lgvk;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    return-object v7

    :cond_1c
    iget-object p0, p0, Ly1n;->a:Lgvk;

    return-object p0
.end method

.method public final d(J)J
    .registers 8

    iget-object v0, p0, Lt1n;->f:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_a
    iget-wide v0, p0, Lv1n;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    iget-wide p0, p0, Lt1n;->d:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1

    add-long/2addr v0, p0

    return-wide v0

    :cond_19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_5d

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Ly1n;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Lt1n;->e:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    sget p2, Lym2;->a:I

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    const/4 p0, 0x0

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {p2, p1, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_5d
    return-wide v2
.end method

.method public final h(Lfml;J)Lgvk;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lt1n;->f:Ljava/util/List;

    iget-wide v2, v0, Lt1n;->d:J

    if-eqz v1, :cond_15

    sub-long v2, p2, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1n;

    iget-wide v1, v1, Lw1n;->a:J

    :goto_13
    move-wide v8, v1

    goto :goto_1b

    :cond_15
    sub-long v1, p2, v2

    iget-wide v3, v0, Lt1n;->e:J

    mul-long/2addr v1, v3

    goto :goto_13

    :goto_1b
    iget-object v3, v0, Lv1n;->k:Lnft;

    move-object/from16 v0, p1

    iget-object v0, v0, Lhml;->a:Landroidx/media3/common/b;

    iget-object v7, v0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iget v6, v0, Landroidx/media3/common/b;->j:I

    move-wide/from16 v4, p2

    invoke-virtual/range {v3 .. v9}, Lnft;->a(JILjava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lgvk;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v15}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    return-object v10
.end method
