.class public final Lrpu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lzpu;

.field public synthetic d:Lsqu;

.field public synthetic e:Lsqu;

.field public synthetic f:I

.field public synthetic g:Landroid/view/View;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrpu;->c:Lzpu;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v3, v1, Lzpu;->a:Lypu;

    invoke-virtual {v3, v2}, Lypu;->e(F)V

    iget-object v2, v0, Lrpu;->d:Lsqu;

    iget-object v4, v0, Lrpu;->e:Lsqu;

    invoke-virtual {v3}, Lypu;->c()F

    move-result v3

    iget v5, v0, Lrpu;->f:I

    sget-object v6, Lvpu;->e:Landroid/view/animation/PathInterpolator;

    new-instance v6, Laqu;

    invoke-direct {v6, v2}, Laqu;-><init>(Lsqu;)V

    const/4 v7, 0x1

    :goto_1f
    const/16 v8, 0x200

    if-gt v7, v8, :cond_76

    and-int v8, v5, v7

    iget-object v9, v2, Lsqu;->a:Lpqu;

    if-nez v8, :cond_31

    invoke-virtual {v9, v7}, Lpqu;->i(I)Lwdc;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Laqu;->b(ILwdc;)V

    goto :goto_73

    :cond_31
    invoke-virtual {v9, v7}, Lpqu;->i(I)Lwdc;

    move-result-object v8

    iget-object v9, v4, Lsqu;->a:Lpqu;

    invoke-virtual {v9, v7}, Lpqu;->i(I)Lwdc;

    move-result-object v9

    iget v10, v8, Lwdc;->a:I

    iget v11, v9, Lwdc;->a:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v3

    mul-float/2addr v10, v11

    float-to-double v12, v10

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v12, v14

    double-to-int v10, v12

    iget v12, v8, Lwdc;->b:I

    iget v13, v9, Lwdc;->b:I

    sub-int/2addr v12, v13

    int-to-float v12, v12

    mul-float/2addr v12, v11

    float-to-double v12, v12

    add-double/2addr v12, v14

    double-to-int v12, v12

    iget v13, v8, Lwdc;->c:I

    move-wide/from16 v16, v14

    iget v14, v9, Lwdc;->c:I

    sub-int/2addr v13, v14

    int-to-float v13, v13

    mul-float/2addr v13, v11

    float-to-double v13, v13

    add-double v13, v13, v16

    double-to-int v13, v13

    iget v14, v8, Lwdc;->d:I

    iget v9, v9, Lwdc;->d:I

    sub-int/2addr v14, v9

    int-to-float v9, v14

    mul-float/2addr v9, v11

    float-to-double v14, v9

    add-double v14, v14, v16

    double-to-int v9, v14

    invoke-static {v8, v10, v12, v13, v9}, Lsqu;->f(Lwdc;IIII)Lwdc;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Laqu;->b(ILwdc;)V

    :goto_73
    shl-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_76
    invoke-virtual {v6}, Laqu;->a()Lsqu;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lrpu;->g:Landroid/view/View;

    invoke-static {v0, v2, v1}, Lvpu;->h(Landroid/view/View;Lsqu;Ljava/util/List;)V

    return-void
.end method
