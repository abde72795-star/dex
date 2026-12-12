.class public final Lpsl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvsl;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ltpr;

.field public final e:Losl;


# direct methods
.method public constructor <init>()V
    .registers 11

    const/16 v0, 0x8

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v2}, Lesr;->e(I)J

    move-result-wide v2

    new-instance v4, Ltpr;

    const/4 v5, 0x2

    invoke-static {v5}, Lesr;->e(I)J

    move-result-wide v6

    invoke-static {v5}, Lesr;->e(I)J

    move-result-wide v8

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, Ltpr;->a:J

    iput-wide v8, v4, Ltpr;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lpsl;->b:J

    iput-wide v2, p0, Lpsl;->c:J

    iput-object v4, p0, Lpsl;->d:Ltpr;

    new-instance v0, Losl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Losl;-><init>(B)V

    iput-object v0, p0, Lpsl;->e:Losl;

    return-void
.end method


# virtual methods
.method public final a(Laz7;Ltor;JLxsl;FF)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lpsl;->d:Ltpr;

    iget-wide v8, v3, Ltpr;->b:J

    iget-wide v10, v3, Ltpr;->a:J

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v3

    move-object/from16 v4, p5

    iget-wide v12, v4, Lxsl;->d:J

    iget-wide v4, v0, Lpsl;->b:J

    invoke-interface {v1, v4, v5}, Lm47;->n0(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v14, v5

    sget v5, Ldqr;->c:I

    shr-long v5, p3, v4

    long-to-int v5, v5

    and-long v6, p3, v16

    long-to-int v6, v6

    iget-object v7, v2, Ltor;->b:Lueg;

    move/from16 p5, v4

    iget v4, v7, Lueg;->f:I

    const/16 v18, 0x0

    if-nez v4, :cond_4c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    move-wide/from16 v20, v12

    :goto_47
    move-wide/from16 v16, v14

    :goto_49
    move-object v14, v2

    goto/16 :goto_14e

    :cond_4c
    move/from16 p3, v4

    const/4 v4, 0x1

    add-int/lit8 v19, p3, -0x1

    move-wide/from16 v20, v12

    move/from16 v12, v18

    move/from16 v4, v19

    :goto_57
    if-nez v12, :cond_80

    if-ltz v4, :cond_80

    invoke-virtual {v7, v4}, Lueg;->f(I)F

    move-result v12

    invoke-virtual {v7, v4}, Lueg;->g(I)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 p4, v13

    int-to-long v12, v12

    move/from16 v19, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v22, v12

    int-to-long v12, v4

    shl-long v22, v22, p5

    and-long v12, v12, v16

    or-long v12, v22, v12

    invoke-virtual {v7, v12, v13}, Lueg;->h(J)I

    move-result v12

    add-int/lit8 v4, v19, -0x1

    goto :goto_57

    :cond_80
    if-lt v5, v12, :cond_87

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto :goto_47

    :cond_87
    if-ne v5, v6, :cond_8e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto :goto_47

    :cond_8e
    if-ltz v5, :cond_9e

    if-ltz v6, :cond_9e

    iget-object v4, v2, Ltor;->a:Lsor;

    iget-object v4, v4, Lsor;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v6, v4, :cond_a2

    :cond_9e
    move-wide/from16 v16, v14

    goto/16 :goto_148

    :cond_a2
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v7, v6}, Lueg;->d(I)I

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v7, v12}, Lueg;->d(I)I

    move-result v12

    if-eq v6, v12, :cond_e9

    invoke-virtual {v2, v6}, Ltor;->g(I)I

    move-result v13

    if-ne v13, v4, :cond_e9

    move-wide/from16 v16, v14

    const/4 v13, 0x1

    invoke-virtual {v7, v12, v13}, Lueg;->c(IZ)I

    move-result v14

    if-ne v14, v5, :cond_eb

    invoke-virtual {v7, v6}, Lueg;->g(I)F

    move-result v4

    invoke-virtual {v7, v12}, Lueg;->b(I)F

    move-result v5

    iget-wide v6, v2, Ltor;->c:J

    shr-long v6, v6, p5

    long-to-int v2, v6

    int-to-float v2, v2

    new-instance v6, Lial;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v4, v2, v5}, Lial;-><init>(FFFF)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_49

    :cond_e9
    move-wide/from16 v16, v14

    :cond_eb
    invoke-virtual {v7, v4}, Lueg;->i(I)Lxnl;

    move-result-object v13

    sget-object v14, Lxnl;->c:Lxnl;

    if-ne v13, v14, :cond_f5

    const/4 v13, 0x1

    goto :goto_f7

    :cond_f5
    move/from16 v13, v18

    :goto_f7
    new-instance v14, Ljava/util/ArrayList;

    sub-int v15, v12, v6

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-gt v6, v12, :cond_14e

    move v15, v6

    :goto_105
    if-ne v15, v6, :cond_110

    invoke-virtual {v2, v4, v13}, Ltor;->e(IZ)F

    move-result v19

    :goto_10b
    move/from16 p3, v4

    move/from16 v4, v19

    goto :goto_115

    :cond_110
    invoke-virtual {v2, v15}, Ltor;->f(I)F

    move-result v19

    goto :goto_10b

    :goto_115
    if-ne v15, v12, :cond_120

    invoke-virtual {v2, v5, v13}, Ltor;->e(IZ)F

    move-result v19

    :goto_11b
    move/from16 p4, v5

    move/from16 v2, v19

    goto :goto_125

    :cond_120
    invoke-virtual {v7, v15}, Lueg;->f(I)F

    move-result v19

    goto :goto_11b

    :goto_125
    invoke-virtual {v7, v15}, Lueg;->g(I)F

    move-result v5

    move/from16 p5, v6

    invoke-virtual {v7, v15}, Lueg;->b(I)F

    move-result v6

    move-object/from16 v19, v7

    new-instance v7, Lial;

    invoke-direct {v7, v4, v5, v2, v6}, Lial;-><init>(FFFF)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v15, v12, :cond_14e

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, v19

    goto :goto_105

    :goto_148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto/16 :goto_49

    :cond_14e
    :goto_14e
    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v13, v18

    :goto_157
    if-ge v13, v12, :cond_1db

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lial;

    iget v4, v2, Lial;->a:F

    invoke-interface {v1, v10, v11}, Lm47;->n0(J)F

    move-result v5

    sub-float/2addr v4, v5

    add-float v23, v4, p7

    iget v4, v2, Lial;->c:F

    invoke-interface {v1, v10, v11}, Lm47;->n0(J)F

    move-result v5

    add-float/2addr v5, v4

    add-float v25, v5, p7

    iget v4, v2, Lial;->b:F

    invoke-interface {v1, v8, v9}, Lm47;->n0(J)F

    move-result v5

    sub-float/2addr v4, v5

    add-float v24, v4, p6

    iget v2, v2, Lial;->d:F

    invoke-interface {v1, v8, v9}, Lm47;->n0(J)F

    move-result v4

    add-float/2addr v4, v2

    add-float v26, v4, p6

    const-wide/16 v4, 0x0

    if-nez v13, :cond_18c

    move-wide/from16 v27, v16

    :goto_189
    move-wide/from16 v33, v27

    goto :goto_18f

    :cond_18c
    move-wide/from16 v27, v4

    goto :goto_189

    :goto_18f
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ne v13, v2, :cond_198

    move-wide/from16 v29, v16

    goto :goto_19a

    :cond_198
    move-wide/from16 v29, v4

    :goto_19a
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ne v13, v2, :cond_1a3

    move-wide/from16 v31, v16

    goto :goto_1a5

    :cond_1a3
    move-wide/from16 v31, v4

    :goto_1a5
    new-instance v22, Lw8m;

    invoke-direct/range {v22 .. v34}, Lw8m;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v22

    invoke-static {v3, v2}, Lo80;->b(Lo80;Lw8m;)V

    sget-object v6, Lyj9;->a:Lyj9;

    const/16 v7, 0x34

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    new-instance v22, Laip;

    iget-wide v3, v0, Lpsl;->c:J

    invoke-interface {v1, v3, v4}, Lm47;->n0(J)F

    move-result v25

    const/16 v24, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v27}, Laip;-><init>(IIFFI)V

    move-wide/from16 v3, v20

    move-object/from16 v6, v22

    invoke-static/range {v1 .. v7}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object v3, v2

    goto/16 :goto_157

    :cond_1db
    return-void
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lpsl;->e:Losl;

    return-object p0
.end method

.method public final d(Lcp0;Lful;)Lcp0;
    .registers 3

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lpsl;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lpsl;

    iget-wide v0, p1, Lpsl;->b:J

    iget-wide v2, p0, Lpsl;->b:J

    invoke-static {v2, v3, v0, v1}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-wide v0, p0, Lpsl;->c:J

    iget-wide v2, p1, Lpsl;->c:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Lpsl;->d:Ltpr;

    iget-object p1, p1, Lpsl;->d:Ltpr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    sget-object v0, Ldsr;->b:[Lfsr;

    iget-wide v0, p0, Lpsl;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpsl;->c:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lpsl;->d:Ltpr;

    invoke-virtual {p0}, Ltpr;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
