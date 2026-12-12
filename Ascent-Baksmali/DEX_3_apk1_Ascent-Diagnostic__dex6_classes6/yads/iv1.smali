.class public abstract Lyads/iv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/animation/ObjectAnimator;Lyads/dv0;Lyads/x01;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;
    .registers 10

    iget-object v0, p3, Lyads/aw0;->b:Lyads/s52;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/p01;

    if-nez v0, :cond_16

    :cond_c
    invoke-interface {p2}, Lyads/x01;->c()Lyads/s52;

    move-result-object v0

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/p01;

    :cond_16
    iget-object v1, p3, Lyads/aw0;->c:Lyads/s52;

    if-eqz v1, :cond_25

    :goto_1a
    invoke-virtual {v1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2a

    :cond_25
    invoke-interface {p2}, Lyads/x01;->getDuration()Lyads/s52;

    move-result-object v1

    goto :goto_1a

    :goto_2a
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p3, Lyads/aw0;->g:Lyads/s52;

    if-eqz v1, :cond_3c

    :goto_31
    invoke-virtual {v1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_41

    :cond_3c
    invoke-interface {p2}, Lyads/x01;->f()Lyads/s52;

    move-result-object v1

    goto :goto_31

    :goto_41
    invoke-virtual {p0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v1, p3, Lyads/aw0;->e:Lyads/s52;

    if-eqz v1, :cond_50

    invoke-virtual {v1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/r01;

    if-nez v1, :cond_5a

    :cond_50
    invoke-interface {p2}, Lyads/x01;->d()Lyads/s52;

    move-result-object v1

    invoke-virtual {v1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/r01;

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_69

    if-eq v2, v3, :cond_69

    invoke-static {v1}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object v1

    goto :goto_73

    :cond_69
    invoke-static {v1}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object v1

    new-instance v2, Lyads/it4;

    invoke-direct {v2, v1}, Lyads/it4;-><init>(Landroid/view/animation/Interpolator;)V

    move-object v1, v2

    :goto_73
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p3, p3, Lyads/aw0;->f:Lyads/i61;

    if-nez p3, :cond_7e

    invoke-interface {p2}, Lyads/x01;->b()Lyads/i61;

    move-result-object p3

    :cond_7e
    instance-of v1, p3, Lyads/g61;

    if-eqz v1, :cond_9a

    check-cast p3, Lyads/g61;

    iget-object p3, p3, Lyads/g61;->a:Lyads/z81;

    iget-object p3, p3, Lyads/z81;->a:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p3, v1

    sub-int/2addr p3, v4

    const/4 v1, 0x0

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    goto :goto_9f

    :cond_9a
    instance-of p3, p3, Lyads/h61;

    if-eqz p3, :cond_cd

    const/4 p3, -0x1

    :goto_9f
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_ac

    if-eq p3, v3, :cond_ac

    goto :goto_ad

    :cond_ac
    move v4, v0

    :goto_ad
    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-interface {p2}, Lyads/x01;->a()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_be

    new-instance v0, Lyads/gv1;

    invoke-direct {v0, p3, p1, p4}, Lyads/gv1;-><init>(Ljava/util/List;Lyads/dv0;Lyads/w52;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_be
    invoke-interface {p2}, Lyads/x01;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_cc

    new-instance p3, Lyads/hv1;

    invoke-direct {p3, p2, p1, p4}, Lyads/hv1;-><init>(Ljava/util/List;Lyads/dv0;Lyads/w52;)V

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_cc
    return-object p0

    :cond_cd
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lyads/dv0;Lyads/nh1;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;
    .registers 9

    iget-object v0, p1, Lyads/nh1;->k:Ljava/lang/String;

    invoke-static {p3}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    instance-of v1, v0, Lyads/kr5;

    if-eqz v1, :cond_6f

    check-cast v0, Lyads/kr5;

    iget-object v1, p2, Lyads/aw0;->h:Lyads/lu1;

    if-eqz v1, :cond_30

    instance-of v3, v1, Lyads/hu1;

    if-eqz v3, :cond_2d

    check-cast v1, Lyads/hu1;

    iget-object v1, v1, Lyads/hu1;->a:Lyads/h43;

    iget-object v1, v1, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_2e

    :cond_2d
    move-object v1, v2

    :goto_2e
    if-nez v1, :cond_3a

    :cond_30
    iget-object v1, p1, Lyads/nh1;->j:Lyads/s52;

    if-eqz v1, :cond_39

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3a

    :cond_39
    move-object v1, v2

    :cond_3a
    :goto_3a
    iget-object v3, p2, Lyads/aw0;->d:Lyads/lu1;

    if-eqz v3, :cond_50

    instance-of v4, v3, Lyads/hu1;

    if-eqz v4, :cond_4e

    check-cast v3, Lyads/hu1;

    iget-object v2, v3, Lyads/hu1;->a:Lyads/h43;

    iget-object v2, v2, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_4e
    if-nez v2, :cond_56

    :cond_50
    iget-object v2, p1, Lyads/nh1;->e:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    :cond_56
    if-eqz v1, :cond_5b

    invoke-virtual {v0, v1}, Lyads/nr5;->a(Ljava/lang/Object;)V

    :cond_5b
    sget-object v1, Lyads/j43;->a:Lyads/j43;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lyads/iv1;->a(Landroid/animation/ObjectAnimator;Lyads/dv0;Lyads/x01;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;

    return-object v0

    :cond_6f
    instance-of v1, v0, Lyads/jr5;

    if-eqz v1, :cond_10a

    check-cast v0, Lyads/jr5;

    iget-object v1, p2, Lyads/aw0;->h:Lyads/lu1;

    if-eqz v1, :cond_a7

    instance-of v3, v1, Lyads/hu1;

    if-eqz v3, :cond_93

    check-cast v1, Lyads/hu1;

    iget-object v1, v1, Lyads/hu1;->a:Lyads/h43;

    iget-object v1, v1, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_a5

    :cond_93
    instance-of v3, v1, Lyads/iu1;

    if-eqz v3, :cond_a4

    check-cast v1, Lyads/iu1;

    iget-object v1, v1, Lyads/iu1;->a:Lyads/z64;

    iget-object v1, v1, Lyads/z64;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_a5

    :cond_a4
    move-object v1, v2

    :goto_a5
    if-nez v1, :cond_b3

    :cond_a7
    iget-object v1, p1, Lyads/nh1;->j:Lyads/s52;

    if-eqz v1, :cond_b2

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_b3

    :cond_b2
    move-object v1, v2

    :cond_b3
    :goto_b3
    iget-object v3, p2, Lyads/aw0;->d:Lyads/lu1;

    if-eqz v3, :cond_e8

    instance-of v4, v3, Lyads/hu1;

    if-eqz v4, :cond_d1

    check-cast v3, Lyads/hu1;

    iget-object v2, v3, Lyads/hu1;->a:Lyads/h43;

    iget-object v2, v2, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_e1

    :cond_d1
    instance-of v4, v3, Lyads/iu1;

    if-eqz v4, :cond_e1

    check-cast v3, Lyads/iu1;

    iget-object v2, v3, Lyads/iu1;->a:Lyads/z64;

    iget-object v2, v2, Lyads/z64;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    :cond_e1
    :goto_e1
    if-eqz v2, :cond_e8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_f4

    :cond_e8
    iget-object v2, p1, Lyads/nh1;->e:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_f4
    if-eqz v1, :cond_f9

    invoke-virtual {v0, v1}, Lyads/nr5;->a(Ljava/lang/Object;)V

    :cond_f9
    sget-object v1, Lyads/c74;->a:Lyads/c74;

    double-to-float v2, v2

    const/4 v3, 0x1

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lyads/iv1;->a(Landroid/animation/ObjectAnimator;Lyads/dv0;Lyads/x01;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;

    return-object v0

    :cond_10a
    new-instance p2, Lyads/dr3;

    iget-object p1, p1, Lyads/nh1;->k:Ljava/lang/String;

    const-string p3, "Unable to find number variable with name \'"

    const-string v0, "\'"

    invoke-static {p3, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lyads/dr3;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static a(Lyads/dv0;Lyads/s41;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;
    .registers 9

    iget-object v0, p1, Lyads/s41;->k:Ljava/lang/String;

    invoke-static {p3}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    instance-of v1, v0, Lyads/hr5;

    if-nez v1, :cond_14

    move-object v0, v2

    :cond_14
    check-cast v0, Lyads/hr5;

    if-nez v0, :cond_2b

    new-instance p2, Lyads/dr3;

    iget-object p1, p1, Lyads/s41;->k:Ljava/lang/String;

    const-string p3, "Unable to find color variable with name \'"

    const-string v0, "\'"

    invoke-static {p3, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lyads/dr3;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2b
    iget-object v1, p2, Lyads/aw0;->h:Lyads/lu1;

    if-eqz v1, :cond_43

    instance-of v3, v1, Lyads/fu1;

    if-eqz v3, :cond_40

    check-cast v1, Lyads/fu1;

    iget-object v1, v1, Lyads/fu1;->a:Lyads/j60;

    iget-object v1, v1, Lyads/j60;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_41

    :cond_40
    move-object v1, v2

    :goto_41
    if-nez v1, :cond_4f

    :cond_43
    iget-object v1, p1, Lyads/s41;->j:Lyads/s52;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_4f

    :cond_4e
    move-object v1, v2

    :cond_4f
    :goto_4f
    iget-object v3, p2, Lyads/aw0;->d:Lyads/lu1;

    if-eqz v3, :cond_6a

    instance-of v4, v3, Lyads/fu1;

    if-eqz v4, :cond_63

    check-cast v3, Lyads/fu1;

    iget-object v2, v3, Lyads/fu1;->a:Lyads/j60;

    iget-object v2, v2, Lyads/j60;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_63
    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_76

    :cond_6a
    iget-object v2, p1, Lyads/s41;->e:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_76
    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lyads/g50;

    invoke-direct {v3, v1}, Lyads/g50;-><init>(I)V

    invoke-virtual {v0, v3}, Lyads/nr5;->a(Ljava/lang/Object;)V

    :cond_84
    sget-object v1, Lyads/t50;->a:Lyads/t50;

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lyads/iv1;->a(Landroid/animation/ObjectAnimator;Lyads/dv0;Lyads/x01;Lyads/aw0;Lyads/w52;)Landroid/animation/ObjectAnimator;

    return-object v0
.end method
