.class public final Lupu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public c:Lqpu;

.field public d:Lsqu;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p2}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v2

    iput-object v2, v0, Lupu;->d:Lsqu;

    invoke-static/range {p1 .. p2}, Lvpu;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static/range {p1 .. p2}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v2

    iget-object v3, v2, Lsqu;->a:Lpqu;

    iget-object v4, v0, Lupu;->d:Lsqu;

    if-nez v4, :cond_27

    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v4

    iput-object v4, v0, Lupu;->d:Lsqu;

    :cond_27
    if-nez v4, :cond_30

    iput-object v2, v0, Lupu;->d:Lsqu;

    invoke-static/range {p1 .. p2}, Lvpu;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {v1}, Lvpu;->k(Landroid/view/View;)Lqpu;

    move-result-object v4

    if-eqz v4, :cond_43

    iget-object v4, v4, Lqpu;->c:Lsqu;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static/range {p1 .. p2}, Lvpu;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_43
    const/4 v4, 0x1

    new-array v5, v4, [I

    new-array v6, v4, [I

    iget-object v7, v0, Lupu;->d:Lsqu;

    move v8, v4

    :goto_4b
    const/16 v9, 0x200

    if-gt v8, v9, :cond_9e

    invoke-virtual {v3, v8}, Lpqu;->i(I)Lwdc;

    move-result-object v9

    iget-object v11, v7, Lsqu;->a:Lpqu;

    invoke-virtual {v11, v8}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    iget v12, v9, Lwdc;->a:I

    iget v13, v9, Lwdc;->d:I

    iget v14, v9, Lwdc;->c:I

    iget v9, v9, Lwdc;->b:I

    iget v15, v11, Lwdc;->a:I

    iget v4, v11, Lwdc;->d:I

    const/16 v17, 0x0

    iget v10, v11, Lwdc;->c:I

    iget v11, v11, Lwdc;->b:I

    if-gt v12, v15, :cond_79

    if-gt v9, v11, :cond_79

    if-gt v14, v10, :cond_79

    if-le v13, v4, :cond_74

    goto :goto_79

    :cond_74
    move-object/from16 v18, v5

    move/from16 v5, v17

    goto :goto_7c

    :cond_79
    :goto_79
    move-object/from16 v18, v5

    const/4 v5, 0x1

    :goto_7c
    if-lt v12, v15, :cond_88

    if-lt v9, v11, :cond_88

    if-lt v14, v10, :cond_88

    if-ge v13, v4, :cond_85

    goto :goto_88

    :cond_85
    move/from16 v4, v17

    goto :goto_89

    :cond_88
    :goto_88
    const/4 v4, 0x1

    :goto_89
    if-eq v5, v4, :cond_98

    if-eqz v5, :cond_93

    aget v4, v18, v17

    or-int/2addr v4, v8

    aput v4, v18, v17

    goto :goto_98

    :cond_93
    aget v4, v6, v17

    or-int/2addr v4, v8

    aput v4, v6, v17

    :cond_98
    :goto_98
    shl-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v18

    const/4 v4, 0x1

    goto :goto_4b

    :cond_9e
    move-object/from16 v18, v5

    const/16 v17, 0x0

    aget v4, v18, v17

    aget v5, v6, v17

    or-int v6, v4, v5

    if-nez v6, :cond_b1

    iput-object v2, v0, Lupu;->d:Lsqu;

    invoke-static/range {p1 .. p2}, Lvpu;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_b1
    iget-object v7, v0, Lupu;->d:Lsqu;

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_ba

    sget-object v4, Lvpu;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_d0

    :cond_ba
    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_c1

    sget-object v4, Lvpu;->f:Ljb9;

    goto :goto_d0

    :cond_c1
    and-int/lit16 v4, v4, 0x207

    if-eqz v4, :cond_c8

    sget-object v4, Lvpu;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_d0

    :cond_c8
    and-int/lit16 v4, v5, 0x207

    if-eqz v4, :cond_cf

    sget-object v4, Lvpu;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_d0

    :cond_cf
    const/4 v4, 0x0

    :goto_d0
    new-instance v5, Lzpu;

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_d9

    const-wide/16 v8, 0xa0

    goto :goto_db

    :cond_d9
    const-wide/16 v8, 0xfa

    :goto_db
    invoke-direct {v5, v6, v4, v8, v9}, Lzpu;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v4, v5, Lzpu;->a:Lypu;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lypu;->e(F)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_180

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v8, v5, Lzpu;->a:Lypu;

    invoke-virtual {v8}, Lypu;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v3, v6}, Lpqu;->i(I)Lwdc;

    move-result-object v3

    iget v8, v3, Lwdc;->a:I

    iget-object v9, v7, Lsqu;->a:Lpqu;

    invoke-virtual {v9, v6}, Lpqu;->i(I)Lwdc;

    move-result-object v9

    iget v10, v9, Lwdc;->a:I

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v12, v3, Lwdc;->b:I

    iget v13, v9, Lwdc;->b:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v3, Lwdc;->c:I

    iget v0, v9, Lwdc;->c:I

    move-object/from16 v16, v4

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v3, v3, Lwdc;->d:I

    iget v9, v9, Lwdc;->d:I

    move/from16 v18, v6

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v11, v14, v4, v6}, Lwdc;->c(IIII)Lwdc;

    move-result-object v4

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v8, v0, v3}, Lwdc;->c(IIII)Lwdc;

    move-result-object v0

    new-instance v3, Lppu;

    invoke-direct {v3, v4, v0}, Lppu;-><init>(Lwdc;Lwdc;)V

    move/from16 v0, v17

    invoke-static {v1, v5, v2, v0}, Lvpu;->g(Landroid/view/View;Lzpu;Lsqu;Z)V

    new-instance v0, Lrpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lrpu;->c:Lzpu;

    iput-object v2, v0, Lrpu;->d:Lsqu;

    iput-object v7, v0, Lrpu;->e:Lsqu;

    move/from16 v4, v18

    iput v4, v0, Lrpu;->f:I

    iput-object v1, v0, Lrpu;->g:Landroid/view/View;

    move-object/from16 v4, v16

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lspu;

    invoke-direct {v0, v5, v1}, Lspu;-><init>(Lzpu;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ltpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltpu;->c:Landroid/view/View;

    iput-object v5, v0, Ltpu;->d:Lzpu;

    iput-object v3, v0, Ltpu;->e:Lppu;

    iput-object v4, v0, Ltpu;->f:Landroid/animation/ValueAnimator;

    invoke-static {v1, v0}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lupu;->d:Lsqu;

    invoke-static/range {p1 .. p2}, Lvpu;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_180
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
