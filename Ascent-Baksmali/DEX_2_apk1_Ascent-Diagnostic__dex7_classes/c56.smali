.class public final synthetic Lc56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:J

.field public synthetic d:I

.field public synthetic e:Landroid/graphics/Canvas;

.field public synthetic f:Landroid/graphics/Paint;

.field public synthetic g:I

.field public synthetic h:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lc56;->c:J

    iget v3, v0, Lc56;->d:I

    iget-object v4, v0, Lc56;->e:Landroid/graphics/Canvas;

    iget-object v11, v0, Lc56;->f:Landroid/graphics/Paint;

    iget v5, v0, Lc56;->g:I

    iget v0, v0, Lc56;->h:F

    sget-object v6, Ly3d;->c:Ly3d;

    invoke-static {v1, v2}, Lsio;->d(J)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long v15, v8, v12

    new-instance v8, Lh4i;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v1, v2}, Llal;->b(JJ)Lial;

    move-result-object v14

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lz8m;->a(Lial;JJJJ)Lw8m;

    move-result-object v1

    invoke-direct {v8, v1}, Lh4i;-><init>(Lw8m;)V

    int-to-float v5, v5

    iget-object v1, v8, Lh4i;->a:Lw8m;

    invoke-static {v1}, Lz8m;->c(Lw8m;)Z

    move-result v2

    if-nez v2, :cond_66

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v2

    invoke-static {v2, v1}, Lo80;->b(Lo80;Lw8m;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Lw8m;->a()F

    move-result v1

    div-float/2addr v1, v7

    sub-float/2addr v0, v1

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, Lo80;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v0, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto :goto_88

    :cond_66
    iget-wide v8, v1, Lw8m;->e:J

    shr-long/2addr v8, v6

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v1}, Lw8m;->a()F

    move-result v2

    div-float/2addr v2, v7

    sub-float v6, v0, v2

    int-to-float v2, v3

    invoke-virtual {v1}, Lw8m;->b()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    invoke-virtual {v1}, Lw8m;->a()F

    move-result v1

    div-float/2addr v1, v7

    add-float v8, v1, v0

    move v10, v9

    move v7, v3

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
