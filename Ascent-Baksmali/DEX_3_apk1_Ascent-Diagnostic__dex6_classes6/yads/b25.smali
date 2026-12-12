.class public final Lyads/b25;
.super Lyads/z15;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Lyads/fp5;

.field public final k:Lyads/fp5;

.field public final l:J


# direct methods
.method public constructor <init>(Lyads/vm4;JJJJJLjava/util/List;JLyads/fp5;Lyads/fp5;JJ)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    move-wide/from16 v11, p13

    move-wide/from16 v13, p17

    move-wide/from16 v15, p19

    invoke-direct/range {v0 .. v16}, Lyads/z15;-><init>(Lyads/vm4;JJJJLjava/util/List;JJJ)V

    move-object/from16 v1, p15

    iput-object v1, v0, Lyads/b25;->j:Lyads/fp5;

    move-object/from16 v1, p16

    iput-object v1, v0, Lyads/b25;->k:Lyads/fp5;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lyads/b25;->l:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 8

    iget-object v0, p0, Lyads/z15;->f:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_a
    iget-wide v0, p0, Lyads/b25;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    iget-wide p0, p0, Lyads/z15;->d:J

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

    iget-wide v0, p0, Lyads/e25;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Lyads/z15;->e:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    sget p2, Lyads/iv;->a:I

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

.method public final a(Lyads/mq4;J)Lyads/vm4;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/z15;->f:Ljava/util/List;

    iget-wide v2, v0, Lyads/z15;->d:J

    if-eqz v1, :cond_15

    sub-long v2, p2, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/c25;

    iget-wide v1, v1, Lyads/c25;->a:J

    :goto_13
    move-wide v8, v1

    goto :goto_1b

    :cond_15
    sub-long v1, p2, v2

    iget-wide v3, v0, Lyads/z15;->e:J

    mul-long/2addr v1, v3

    goto :goto_13

    :goto_1b
    iget-object v3, v0, Lyads/b25;->k:Lyads/fp5;

    move-object/from16 v0, p1

    iget-object v0, v0, Lyads/oq4;->a:Lyads/hc2;

    iget-object v4, v0, Lyads/hc2;->c:Ljava/lang/String;

    iget v7, v0, Lyads/hc2;->j:I

    move-wide/from16 v5, p2

    invoke-virtual/range {v3 .. v9}, Lyads/fp5;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lyads/vm4;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v15}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    return-object v10
.end method

.method public final a(Lyads/oq4;)Lyads/vm4;
    .registers 15

    iget-object v0, p0, Lyads/b25;->j:Lyads/fp5;

    if-eqz v0, :cond_1c

    iget-object p0, p1, Lyads/oq4;->a:Lyads/hc2;

    iget-object v1, p0, Lyads/hc2;->c:Ljava/lang/String;

    iget v4, p0, Lyads/hc2;->j:I

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lyads/fp5;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lyads/vm4;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    return-object v7

    :cond_1c
    iget-object p0, p0, Lyads/e25;->a:Lyads/vm4;

    return-object p0
.end method
