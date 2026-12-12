.class public final Lvpa;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;


# instance fields
.field public e:Lr40;

.field public f:Lf78;

.field public g:Lv8i;


# direct methods
.method public static N0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .registers 8

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final draw(Lek5;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lvpa;->g:Lv8i;

    iget-object v2, v0, Lvpa;->e:Lr40;

    move-object/from16 v3, p1

    check-cast v3, Lx5d;

    iget-object v4, v3, Lx5d;->c:Lzs3;

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lr40;->j(J)V

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Lsio;->f(J)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v3}, Lx5d;->b()V

    return-void

    :cond_21
    invoke-virtual {v3}, Lx5d;->b()V

    iget-object v5, v2, Lr40;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    iget-object v5, v4, Lzs3;->d:Lys3;

    invoke-virtual {v5}, Lys3;->a()Lfs3;

    move-result-object v5

    sget-object v6, Lz00;->a:Landroid/graphics/Canvas;

    check-cast v5, Ly00;

    iget-object v5, v5, Ly00;->a:Landroid/graphics/Canvas;

    iget-object v0, v0, Lvpa;->f:Lf78;

    iget-object v6, v0, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    if-eqz v6, :cond_76

    invoke-virtual {v0}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v11

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v3}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v12

    invoke-virtual {v1, v12}, Lv8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v12

    invoke-virtual {v3, v12}, Lx5d;->z0(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v7

    and-long/2addr v11, v8

    or-long/2addr v11, v13

    const/high16 v13, 0x43870000    # 270.0f

    invoke-static {v13, v11, v12, v6, v5}, Lvpa;->N0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    goto :goto_77

    :cond_76
    move v6, v10

    :goto_77
    iget-object v11, v0, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_9d

    invoke-virtual {v0}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v11

    iget v13, v1, Lv8i;->b:F

    invoke-virtual {v3, v13}, Lx5d;->z0(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    and-long/2addr v13, v8

    const/4 v15, 0x0

    invoke-static {v15, v13, v14, v11, v5}, Lvpa;->N0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_9c

    if-eqz v6, :cond_9a

    goto :goto_9c

    :cond_9a
    move v6, v10

    goto :goto_9d

    :cond_9c
    :goto_9c
    move v6, v12

    :cond_9d
    :goto_9d
    iget-object v11, v0, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_da

    invoke-virtual {v0}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v13

    shr-long/2addr v13, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    invoke-virtual {v3}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v14

    invoke-virtual {v1, v14}, Lv8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v14

    int-to-float v13, v13

    neg-float v13, v13

    invoke-virtual {v3, v14}, Lx5d;->z0(F)F

    move-result v14

    add-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    and-long/2addr v13, v8

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v15, v13, v14, v11, v5}, Lvpa;->N0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_d9

    if-eqz v6, :cond_d7

    goto :goto_d9

    :cond_d7
    move v6, v10

    goto :goto_da

    :cond_d9
    :goto_d9
    move v6, v12

    :cond_da
    :goto_da
    iget-object v11, v0, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_11c

    invoke-virtual {v0}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v0

    iget v1, v1, Lv8i;->d:F

    invoke-virtual {v3, v1}, Lx5d;->z0(F)F

    move-result v1

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v13

    shr-long/2addr v13, v7

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v13

    and-long/2addr v13, v8

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    add-float/2addr v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v13, v7

    and-long/2addr v3, v8

    or-long/2addr v3, v13

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1, v3, v4, v0, v5}, Lvpa;->N0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_11a

    if-eqz v6, :cond_11b

    :cond_11a
    move v10, v12

    :cond_11b
    move v6, v10

    :cond_11c
    if-eqz v6, :cond_121

    invoke-virtual {v2}, Lr40;->d()V

    :cond_121
    return-void
.end method
