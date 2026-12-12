.class public abstract Ll8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lial;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lial;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Lial;-><init>(FFFF)V

    sput-object v0, Ll8n;->a:Lial;

    return-void
.end method

.method public static final a(JLial;)Z
    .registers 7

    iget v0, p2, Lial;->a:F

    iget v1, p2, Lial;->c:F

    const/16 v2, 0x20

    shr-long v2, p0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2e

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2e

    iget v0, p2, Lial;->b:F

    iget p2, p2, Lial;->d:F

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2e

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lj8n;JLe5n;)J
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lj8n;->f(Le5n;)Lpgg;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_12a

    :cond_e
    iget-object v5, v4, Lpgg;->c:Lh6n;

    iget-object v6, v0, Lj8n;->n:Lw3d;

    if-nez v6, :cond_16

    goto/16 :goto_12a

    :cond_16
    invoke-virtual {v4}, Lpgg;->c()Lw3d;

    move-result-object v7

    if-nez v7, :cond_1e

    goto/16 :goto_12a

    :cond_1e
    iget v3, v3, Le5n;->b:I

    invoke-virtual {v5}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltor;

    const/4 v9, 0x0

    if-nez v8, :cond_2b

    move v8, v9

    goto :goto_2f

    :cond_2b
    invoke-virtual {v4, v8}, Lpgg;->b(Ltor;)I

    move-result v8

    :goto_2f
    if-le v3, v8, :cond_33

    goto/16 :goto_12a

    :cond_33
    iget-object v0, v0, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    iget-wide v10, v0, Lzqh;->a:J

    invoke-interface {v7, v6, v10, v11}, Lw3d;->E(Lw3d;J)J

    move-result-wide v10

    const/16 v0, 0x20

    shr-long/2addr v10, v0

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v5}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltor;

    const/4 v11, 0x1

    if-nez v10, :cond_55

    sget-wide v9, Ldqr;->b:J

    goto :goto_75

    :cond_55
    iget-object v12, v10, Ltor;->b:Lueg;

    invoke-virtual {v4, v10}, Lpgg;->b(Ltor;)I

    move-result v4

    if-ge v4, v11, :cond_60

    sget-wide v9, Ldqr;->b:J

    goto :goto_75

    :cond_60
    sub-int/2addr v4, v11

    invoke-static {v3, v9, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    invoke-virtual {v12, v4}, Lueg;->d(I)I

    move-result v4

    invoke-virtual {v10, v4}, Ltor;->g(I)I

    move-result v9

    invoke-virtual {v12, v4, v11}, Lueg;->c(IZ)I

    move-result v4

    invoke-static {v9, v4}, Leqr;->a(II)J

    move-result-wide v9

    :goto_75
    invoke-static {v9, v10}, Ldqr;->f(J)Z

    move-result v4

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v4, :cond_9c

    invoke-virtual {v5}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltor;

    if-nez v4, :cond_86

    goto :goto_90

    :cond_86
    iget-object v9, v4, Ltor;->b:Lueg;

    invoke-virtual {v9, v3}, Lueg;->d(I)I

    move-result v10

    iget v9, v9, Lueg;->f:I

    if-lt v10, v9, :cond_92

    :goto_90
    move v4, v13

    goto :goto_96

    :cond_92
    invoke-virtual {v4, v10}, Ltor;->f(I)F

    move-result v4

    :goto_96
    const-wide v14, 0xffffffffL

    goto :goto_e8

    :cond_9c
    move/from16 p0, v11

    const-wide v14, 0xffffffffL

    shr-long v11, v9, v0

    long-to-int v4, v11

    invoke-virtual {v5}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltor;

    if-nez v11, :cond_af

    goto :goto_b9

    :cond_af
    iget-object v12, v11, Ltor;->b:Lueg;

    invoke-virtual {v12, v4}, Lueg;->d(I)I

    move-result v4

    iget v12, v12, Lueg;->f:I

    if-lt v4, v12, :cond_bb

    :goto_b9
    move v4, v13

    goto :goto_bf

    :cond_bb
    invoke-virtual {v11, v4}, Ltor;->f(I)F

    move-result v4

    :goto_bf
    and-long/2addr v9, v14

    long-to-int v9, v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v5}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltor;

    if-nez v10, :cond_cd

    :goto_cb
    move v9, v13

    goto :goto_dc

    :cond_cd
    iget-object v10, v10, Ltor;->b:Lueg;

    invoke-virtual {v10, v9}, Lueg;->d(I)I

    move-result v9

    iget v11, v10, Lueg;->f:I

    if-lt v9, v11, :cond_d8

    goto :goto_cb

    :cond_d8
    invoke-virtual {v10, v9}, Lueg;->f(I)F

    move-result v9

    :goto_dc
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v8, v10, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    :goto_e8
    cmpg-float v9, v4, v13

    if-nez v9, :cond_ed

    goto :goto_12a

    :cond_ed
    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Llic;->b(JJ)Z

    move-result v9

    if-nez v9, :cond_104

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    shr-long/2addr v1, v0

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-lez v1, :cond_104

    goto :goto_12a

    :cond_104
    invoke-virtual {v5}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltor;

    if-nez v1, :cond_10e

    :goto_10c
    move v1, v13

    goto :goto_126

    :cond_10e
    iget-object v1, v1, Ltor;->b:Lueg;

    invoke-virtual {v1, v3}, Lueg;->d(I)I

    move-result v2

    iget v3, v1, Lueg;->f:I

    if-lt v2, v3, :cond_119

    goto :goto_10c

    :cond_119
    invoke-virtual {v1, v2}, Lueg;->g(I)F

    move-result v3

    invoke-virtual {v1, v2}, Lueg;->b(I)F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    :goto_126
    cmpg-float v2, v1, v13

    if-nez v2, :cond_130

    :goto_12a
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_130
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v14

    or-long/2addr v0, v2

    invoke-interface {v6, v7, v0, v1}, Lw3d;->E(Lw3d;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Lw3d;)Lial;
    .registers 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx3d;->b(Lw3d;Z)Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->h()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lw3d;->A(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lial;->e()J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lw3d;->A(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Llal;->a(JJ)Lial;

    move-result-object p0

    return-object p0
.end method
