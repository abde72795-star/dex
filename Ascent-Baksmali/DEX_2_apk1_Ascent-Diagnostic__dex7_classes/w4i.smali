.class public final synthetic Lw4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lufr;

.field public synthetic d:Lr8i;

.field public synthetic e:Lfu;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lw4i;->c:Lufr;

    iget-object v2, v0, Lw4i;->d:Lr8i;

    iget-object v0, v0, Lw4i;->e:Lfu;

    move-object/from16 v3, p1

    check-cast v3, Lek5;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsio;

    iget-wide v4, v1, Lsio;->a:J

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_ad

    check-cast v3, Lx5d;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v3, v8}, Lx5d;->z0(F)F

    move-result v8

    iget-object v9, v3, Lx5d;->c:Lzs3;

    invoke-virtual {v3}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v10

    invoke-interface {v2, v10}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v10

    invoke-virtual {v3, v10}, Lx5d;->z0(F)F

    move-result v10

    invoke-virtual {v3}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v11

    invoke-interface {v2, v11}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v2

    invoke-virtual {v3, v2}, Lx5d;->z0(F)F

    move-result v2

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-interface {v9}, Laz7;->c()J

    move-result-wide v12

    shr-long/2addr v12, v1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v10

    sub-float/2addr v12, v2

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v3}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v12

    invoke-interface {v0, v11, v2, v12}, Lfu;->a(IILy3d;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float/2addr v0, v6

    sub-float v10, v0, v6

    sub-float/2addr v10, v8

    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    add-float/2addr v0, v6

    add-float/2addr v0, v8

    invoke-interface {v9}, Laz7;->c()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v14

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    div-float v13, v1, v2

    div-float v15, v0, v2

    iget-object v1, v9, Lzs3;->d:Lys3;

    invoke-virtual {v1}, Lys3;->d()J

    move-result-wide v4

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v0

    invoke-interface {v0}, Lfs3;->s()V

    :try_start_9a
    iget-object v11, v1, Lys3;->a:Lat3;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lat3;->a(FFFFI)V

    invoke-virtual {v3}, Lx5d;->b()V
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_a8

    invoke-static {v1, v4, v5}, Ld2;->s(Lys3;J)V

    goto :goto_b2

    :catchall_a8
    move-exception v0

    invoke-static {v1, v4, v5}, Ld2;->s(Lys3;J)V

    throw v0

    :cond_ad
    check-cast v3, Lx5d;

    invoke-virtual {v3}, Lx5d;->b()V

    :goto_b2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
