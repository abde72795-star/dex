.class public abstract synthetic Lyads/rs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;ILyads/jk1;Lyads/w52;)F
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyads/hk1;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p2, Lyads/hk1;

    iget-object p2, p2, Lyads/hk1;->a:Lyads/kk1;

    goto :goto_15

    :cond_d
    instance-of v0, p2, Lyads/ik1;

    if-eqz v0, :cond_86

    check-cast p2, Lyads/ik1;

    iget-object p2, p2, Lyads/ik1;->a:Lyads/ok1;

    :goto_15
    instance-of v0, p2, Lyads/kk1;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_6a

    check-cast p2, Lyads/kk1;

    iget-object v0, p2, Lyads/kk1;->b:Lyads/s52;

    if-eqz v0, :cond_67

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float p1, v2

    iget-object p2, p2, Lyads/kk1;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/wn1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_56

    const/4 p3, 0x1

    if-eq p2, p3, :cond_45

    const/4 p0, 0x2

    if-ne p2, p0, :cond_41

    return p1

    :cond_41
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/ns;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_67
    int-to-float p0, p1

    div-float/2addr p0, v2

    return p0

    :cond_6a
    instance-of p0, p2, Lyads/ok1;

    if-eqz p0, :cond_83

    check-cast p2, Lyads/ok1;

    iget-object p0, p2, Lyads/ok1;->a:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    double-to-float p0, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    int-to-float p1, p1

    mul-float/2addr p0, p1

    return p0

    :cond_83
    int-to-float p0, p1

    div-float/2addr p0, v2

    return p0

    :cond_86
    invoke-static {}, Lkhv;->a()V

    return v1
.end method

.method public static final a(Landroid/view/View;D)Lkotlin/Unit;
    .registers 3

    check-cast p0, Lyads/rk;

    double-to-float p1, p1

    invoke-interface {p0, p1}, Lyads/rk;->setAspectRatio(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/view/ViewGroup;Z)Lkotlin/Unit;
    .registers 3

    instance-of v0, p0, Lyads/gb1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lyads/gb1;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lyads/n31;->setNeedClipping(Z)V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p1, :cond_1e

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1e

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/view/View;Lyads/uv;Lyads/n01;Lyads/ta1;)Lkotlin/jvm/functions/Function2;
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    iget-object v1, p1, Lyads/uv;->b:Lyads/w52;

    invoke-static {p2, v1, p0}, Lyads/pq5;->a(Lyads/n01;Lyads/w52;Landroid/view/View;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    goto :goto_b

    :cond_a
    move-object p0, v0

    :goto_b
    if-eqz p3, :cond_2d

    iget-object p2, p3, Lyads/ta1;->b:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_17

    iget-object p2, p3, Lyads/ta1;->c:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_17

    move-object p2, v0

    goto :goto_18

    :cond_17
    move-object p2, p3

    :goto_18
    if-eqz p2, :cond_2d

    new-instance p2, Landroid/view/GestureDetector;

    iget-object p1, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->l:Lyads/xu0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p1, p3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    goto :goto_2e

    :cond_2d
    move-object p2, v0

    :goto_2e
    if-nez p0, :cond_34

    if-eqz p2, :cond_33

    goto :goto_34

    :cond_33
    return-object v0

    :cond_34
    :goto_34
    new-instance p1, Lqbw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lj6w;

    iput-object p0, p1, Lqbw;->c:Lj6w;

    iput-object p2, p1, Lqbw;->d:Landroid/view/GestureDetector;

    return-object p1
.end method

.method public static final a(Landroid/view/View;)V
    .registers 3

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public static final a(Landroid/view/View;I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lyads/rg1;

    if-eqz v1, :cond_14

    check-cast v0, Lyads/rg1;

    iget v1, v0, Lyads/rg1;->a:I

    if-eq v1, p1, :cond_13

    iput p1, v0, Lyads/rg1;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget p0, Lyads/jd3;->a:I

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/graphics/Canvas;)V
    .registers 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_4
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    instance-of v1, p0, Lyads/n31;

    if-eqz v1, :cond_27

    check-cast p0, Lyads/n31;

    goto :goto_28

    :catchall_25
    move-exception p0

    goto :goto_37

    :cond_27
    const/4 p0, 0x0

    :goto_28
    if-eqz p0, :cond_33

    invoke-interface {p0}, Lyads/n31;->i()Lyads/i31;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-virtual {p0, p1}, Lyads/i31;->c(Landroid/graphics/Canvas;)V
    :try_end_33
    .catchall {:try_start_4 .. :try_end_33} :catchall_25

    :cond_33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_37
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public static final a(Landroid/view/View;Lyads/g81;Lyads/w52;)V
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_15

    :cond_14
    move-object v1, v3

    :goto_15
    if-nez v1, :cond_19

    goto/16 :goto_ab

    :cond_19
    const/4 v2, 0x0

    if-eqz p1, :cond_7d

    iget-object v4, p1, Lyads/g81;->g:Lyads/s52;

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/wn1;

    iget-object v5, p1, Lyads/g81;->c:Lyads/s52;

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v0, v4}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v5

    iget-object v6, p1, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v6, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v6, v0, v4}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v6

    iget-object v7, p1, Lyads/g81;->d:Lyads/s52;

    invoke-virtual {v7, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v7, v0, v4}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v7

    iget-object v8, p1, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {v8, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v8, v0, v4}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v8

    iget-object v9, p1, Lyads/g81;->e:Lyads/s52;

    if-eqz v9, :cond_67

    invoke-virtual {v9, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static {v9, v0, v4}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_68

    :cond_67
    move-object v9, v3

    :goto_68
    iget-object p1, p1, Lyads/g81;->b:Lyads/s52;

    if-eqz p1, :cond_7a

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1, v0, v4}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7a
    move-object p1, v3

    move-object v3, v9

    goto :goto_82

    :cond_7d
    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move-object p1, v3

    :goto_82
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne p2, v5, :cond_ac

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p2, v6, :cond_ac

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne p2, v7, :cond_ac

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne p2, v8, :cond_ac

    if-eqz v3, :cond_9e

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_ac

    :cond_9e
    if-eqz p1, :cond_ab

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p2, v0, :cond_ab

    goto :goto_ac

    :cond_ab
    :goto_ab
    return-void

    :cond_ac
    :goto_ac
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v3, :cond_bb

    if-eqz p1, :cond_b6

    move p2, v2

    goto :goto_bf

    :cond_b6
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_cb

    :cond_bb
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_bf
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p1, :cond_c8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_cb
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/m11;Lyads/m11;Lyads/w52;)V
    .registers 7

    instance-of v0, p0, Lyads/rk;

    if-nez v0, :cond_5

    goto :goto_5b

    :cond_5
    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget-object v1, p1, Lyads/m11;->a:Lyads/s52;

    goto :goto_c

    :cond_b
    move-object v1, v0

    :goto_c
    if-eqz p2, :cond_11

    iget-object p2, p2, Lyads/m11;->a:Lyads/s52;

    goto :goto_12

    :cond_11
    move-object p2, v0

    :goto_12
    invoke-static {v1, p2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_5b

    :cond_19
    move-object p2, p0

    check-cast p2, Lyads/rk;

    if-eqz p1, :cond_27

    iget-object v1, p1, Lyads/m11;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_28

    :cond_27
    move-object v1, v0

    :goto_28
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    invoke-interface {p2, v1}, Lyads/rk;->setAspectRatio(F)V

    if-eqz p1, :cond_39

    iget-object p2, p1, Lyads/m11;->a:Lyads/s52;

    goto :goto_3a

    :cond_39
    move-object p2, v0

    :goto_3a
    invoke-static {p2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p2

    if-nez p2, :cond_5b

    instance-of p2, p0, Lyads/y52;

    if-nez p2, :cond_45

    goto :goto_5b

    :cond_45
    move-object p2, p0

    check-cast p2, Lyads/y52;

    if-eqz p1, :cond_58

    iget-object p1, p1, Lyads/m11;->a:Lyads/s52;

    new-instance v0, Lpbw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpbw;-><init>(B)V

    iput-object p0, v0, Lpbw;->d:Landroid/view/View;

    invoke-virtual {p1, p3, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    :cond_58
    invoke-interface {p2, v0}, Lyads/y52;->a(Lyads/du0;)V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/p21;Lyads/w52;)V
    .registers 5

    invoke-interface {p1}, Lyads/p21;->b()Lyads/ft1;

    move-result-object p1

    if-eqz p1, :cond_48

    iget-object v0, p1, Lyads/ft1;->c:Lyads/s52;

    if-eqz v0, :cond_48

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, Lyads/ps;

    invoke-direct {v0, p0, p0, p1, p2}, Lyads/ps;-><init>(Landroid/view/View;Landroid/view/View;Lyads/ft1;Lyads/w52;)V

    invoke-static {p0, v0}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p1, Lyads/ft1;->a:Lyads/jk1;

    invoke-static {p0, v0, v1, p2}, Lyads/rs;->a(Landroid/view/View;ILyads/jk1;Lyads/w52;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p1, p1, Lyads/ft1;->b:Lyads/jk1;

    invoke-static {p0, v0, p1, p2}, Lyads/rs;->a(Landroid/view/View;ILyads/jk1;Lyads/w52;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_48
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/uv;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 16

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    move-object v3, p2

    move-object v7, p4

    goto/16 :goto_d9

    :cond_c
    iget-object v5, p1, Lyads/uv;->b:Lyads/w52;

    iget-object p1, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->n:Lyads/vu0;

    iget-object p1, p1, Lyads/vu0;->m:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lyads/iw;

    invoke-static {p0}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_cc

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_cc

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_58
    :goto_58
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/v81;

    instance-of v0, p3, Lyads/t81;

    if-eqz v0, :cond_b2

    check-cast p3, Lyads/t81;

    iget-object p3, p3, Lyads/t81;->a:Lyads/z21;

    iget-object p3, p3, Lyads/z21;->a:Lyads/s52;

    invoke-virtual {p3, v5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p3, 0x1f

    shr-long v2, v0, p3

    const-wide/16 v7, 0x0

    cmp-long p3, v2, v7

    if-eqz p3, :cond_94

    const-wide/16 v9, -0x1

    cmp-long p3, v2, v9

    if-nez p3, :cond_89

    goto :goto_94

    :cond_89
    cmp-long p3, v0, v7

    if-lez p3, :cond_91

    const p3, 0x7fffffff

    goto :goto_95

    :cond_91
    const/high16 p3, -0x80000000

    goto :goto_95

    :cond_94
    :goto_94
    long-to-int p3, v0

    :goto_95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    int-to-float p3, p3

    move-object v0, v6

    check-cast v0, Lyads/qd3;

    invoke-virtual {v0, p1, p3}, Lyads/qd3;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_58

    :cond_b2
    instance-of p3, p3, Lyads/u81;

    if-eqz p3, :cond_c4

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_58

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/iw;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_58

    :cond_c4
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_c8
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_cc
    new-instance v1, Lyads/os;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lyads/os;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Ljava/util/List;Lyads/w52;Lyads/iw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :goto_d9
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;Lyads/dv0;Ljava/util/List;Ljava/util/List;)V
    .registers 14

    iget-object v0, p1, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyads/ww1;

    if-eqz p3, :cond_13

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    move-object v2, p1

    goto/16 :goto_106

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ke1;

    iget-object v3, v3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v3

    invoke-interface {v3}, Lyads/p21;->a()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_3c
    invoke-interface {v3}, Lyads/p21;->c()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_54

    invoke-interface {v3}, Lyads/p21;->q()Lyads/qw1;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_4c
    if-nez v8, :cond_53

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    goto :goto_54

    :cond_53
    move-object v5, v8

    :cond_54
    :goto_54
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1f

    :cond_5c
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_66
    if-ge v3, v2, :cond_78

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/nn1;

    invoke-interface {v4}, Lyads/nn1;->e()Lyads/s52;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_78
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke1;

    iget-object v2, v0, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v2

    invoke-interface {v2}, Lyads/p21;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_a7

    invoke-interface {v2}, Lyads/p21;->q()Lyads/qw1;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    goto :goto_a1

    :cond_a0
    move-object v3, v8

    :goto_a1
    if-nez v3, :cond_a7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_a7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b0
    :goto_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/qw1;

    iget-object v4, v4, Lyads/qw1;->c:Lyads/s52;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_c9
    iget-object v2, v0, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v2

    invoke-interface {v2}, Lyads/p21;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_d9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_d9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e2
    :goto_e2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/x71;

    iget-object v4, v4, Lyads/x71;->d:Lyads/s52;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_fb
    iget-object v3, v0, Lyads/ke1;->b:Lyads/w52;

    iget-object v5, v0, Lyads/ke1;->a:Lyads/jv0;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lyads/ww1;->b(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_7c

    :goto_106
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_114

    new-instance p1, Lyads/qs;

    invoke-direct {p1, p0, p2, v1, v2}, Lyads/qs;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/ww1;Lyads/dv0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_114
    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;Lyads/s52;Lyads/s52;Lyads/w52;)V
    .registers 6

    invoke-static {p1, p2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4d

    :cond_7
    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    instance-of v0, p0, Lyads/gb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lyads/gb1;

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    if-eqz v0, :cond_20

    invoke-interface {v0, p2}, Lyads/n31;->setNeedClipping(Z)V

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez p2, :cond_30

    instance-of p2, v0, Landroid/view/ViewGroup;

    if-eqz p2, :cond_30

    check-cast v0, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_30
    instance-of p2, p1, Lyads/p52;

    if-eqz p2, :cond_35

    return-void

    :cond_35
    instance-of p2, p0, Lyads/gb1;

    if-eqz p2, :cond_3c

    move-object v1, p0

    check-cast v1, Lyads/gb1;

    :cond_3c
    if-eqz v1, :cond_4d

    new-instance p2, Lpbw;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lpbw;-><init>(B)V

    iput-object p0, p2, Lpbw;->d:Landroid/view/View;

    invoke-virtual {p1, p3, p2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .registers 4

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    goto :goto_2e

    :cond_11
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p1

    invoke-virtual {p1}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    move-object v0, p1

    check-cast v0, Lwzt;

    invoke-virtual {v0}, Lwzt;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, Lyads/rs;->a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    goto :goto_1b

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static final a(Lyads/w21;Lyads/uv;Landroid/view/View;)V
    .registers 4

    new-instance v0, Lobw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lobw;->c:Lyads/w21;

    iput-object p1, v0, Lobw;->d:Lyads/uv;

    invoke-static {v0, p2}, Lyads/rs;->a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    if-eqz p0, :cond_5

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p1, :cond_c

    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/View;Lyads/g81;Lyads/w52;)V
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p1, Lyads/g81;->g:Lyads/s52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/wn1;

    iget-object v3, p1, Lyads/g81;->e:Lyads/s52;

    if-nez v3, :cond_65

    iget-object v3, p1, Lyads/g81;->b:Lyads/s52;

    if-eqz v3, :cond_21

    move v3, v0

    goto :goto_73

    :cond_21
    iget-object v0, p1, Lyads/g81;->c:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v0

    iget-object v3, p1, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v3

    iget-object v4, p1, Lyads/g81;->d:Lyads/s52;

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v4

    iget-object p1, p1, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result p1

    invoke-virtual {p0, v0, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_65
    invoke-virtual {v3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v3

    :goto_73
    iget-object v4, p1, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v4

    iget-object v5, p1, Lyads/g81;->b:Lyads/s52;

    if-eqz v5, :cond_95

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v0

    :cond_95
    iget-object p1, p1, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v2, v1}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result p1

    invoke-virtual {p0, v3, v4, v0, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static final b(Lyads/w21;Lyads/uv;Landroid/view/View;)Z
    .registers 6

    instance-of v0, p2, Lyads/gp1;

    if-nez v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    move-object v0, p2

    check-cast v0, Lyads/gp1;

    iget-object v1, v0, Lyads/gp1;->l:Lyads/hb1;

    iget-object v1, v1, Lyads/hb1;->c:Lyads/jv0;

    check-cast v1, Lyads/qu0;

    const/4 v2, 0x0

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v0, v0, Lyads/gp1;->m:Lyads/jp1;

    if-nez v0, :cond_18

    return v2

    :cond_18
    invoke-virtual {v0}, Lyads/jp1;->b()Lyads/jp1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lyads/w21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    return v2
.end method
