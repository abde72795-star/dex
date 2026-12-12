.class public final synthetic Llmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lss9;

.field public synthetic d:Ldk0;

.field public synthetic e:J

.field public synthetic f:Lo80;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Llmk;->c:Lss9;

    iget-object v2, v0, Llmk;->d:Ldk0;

    iget-wide v4, v0, Llmk;->e:J

    iget-object v0, v0, Llmk;->f:Lo80;

    move-object/from16 v3, p1

    check-cast v3, Laz7;

    invoke-interface {v1}, Lss9;->invoke()F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v8, 0x3ecccccd    # 0.4f

    sub-float/2addr v7, v8

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v7, v10

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v7, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v6

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    float-to-double v11, v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v9, v11

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v9, v11

    sub-float/2addr v1, v9

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v7

    const/high16 v11, -0x41800000    # -0.25f

    mul-float/2addr v8, v7

    add-float/2addr v8, v11

    add-float/2addr v8, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v8, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v11, v8, v1

    add-float/2addr v9, v8

    mul-float/2addr v9, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v15, Leb1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v9, v15, Leb1;->a:F

    iput v1, v15, Leb1;->b:F

    invoke-virtual {v2}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v3}, Laz7;->Q()J

    move-result-wide v1

    invoke-interface {v3}, Laz7;->N()Lys3;

    move-result-object v6

    invoke-virtual {v6}, Lys3;->d()J

    move-result-wide v13

    invoke-virtual {v6}, Lys3;->a()Lfs3;

    move-result-object v7

    invoke-interface {v7}, Lfs3;->s()V

    :try_start_7a
    iget-object v7, v6, Lys3;->a:Lat3;

    invoke-virtual {v7, v1, v2, v8}, Lat3;->c(JF)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-interface {v3, v1}, Lm47;->z0(F)F

    move-result v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-interface {v3, v2}, Lm47;->z0(F)F

    move-result v7

    div-float/2addr v7, v10

    add-float/2addr v7, v1

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lfjo;->a(J)J

    move-result-wide v16

    new-instance v1, Lial;

    const/16 v8, 0x20

    move-object/from16 p0, v3

    shr-long v2, v16, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    const-wide v18, 0xffffffffL

    move-wide/from16 v20, v4

    and-long v4, v16, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v7

    invoke-direct {v1, v3, v5, v2, v4}, Lial;-><init>(FFFF)V

    sub-float v7, v9, v11

    invoke-virtual {v1}, Lial;->h()J

    move-result-wide v8
    :try_end_c5
    .catchall {:try_start_7a .. :try_end_c5} :catchall_102

    move-object v2, v6

    move v6, v11

    :try_start_c7
    invoke-virtual {v1}, Lial;->g()J

    move-result-wide v10

    new-instance v22, Laip;

    const/high16 v4, 0x40200000    # 2.5f

    move-object/from16 v3, p0

    invoke-interface {v3, v4}, Lm47;->z0(F)F

    move-result v25

    const/16 v24, 0x0

    const/16 v27, 0x1a

    const/16 v26, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v22 .. v27}, Laip;-><init>(IIFFI)V
    :try_end_e0
    .catchall {:try_start_c7 .. :try_end_e0} :catchall_100

    move-wide v4, v13

    const/16 v14, 0x300

    move-wide/from16 v28, v4

    move-wide/from16 v4, v20

    move-object/from16 v13, v22

    :try_start_e9
    invoke-static/range {v3 .. v14}, Laz7;->n(Laz7;JFFJJFLbz7;I)V

    move-wide v6, v4

    move v8, v12

    move-object v9, v15

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v3 .. v9}, Lnmk;->b(Laz7;Lo80;Lial;JFLeb1;)V
    :try_end_f4
    .catchall {:try_start_e9 .. :try_end_f4} :catchall_fc

    move-wide/from16 v4, v28

    invoke-static {v2, v4, v5}, Ld2;->s(Lys3;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_fc
    move-exception v0

    move-wide/from16 v4, v28

    goto :goto_105

    :catchall_100
    move-exception v0

    goto :goto_104

    :catchall_102
    move-exception v0

    move-object v2, v6

    :goto_104
    move-wide v4, v13

    :goto_105
    invoke-static {v2, v4, v5}, Ld2;->s(Lys3;J)V

    throw v0
.end method
