.class public final Lyads/it1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Lyads/xv1;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/xv1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/it1;->a:Landroid/view/ContextThemeWrapper;

    iput-object p2, p0, Lyads/it1;->b:Lyads/xv1;

    return-void
.end method

.method public static a(Lyads/x31;Lyads/w52;)Lbqs;
    .registers 5

    instance-of v0, p0, Lyads/w31;

    if-eqz v0, :cond_28

    new-instance v0, Lsqs;

    invoke-direct {v0}, Lsqs;-><init>()V

    check-cast p0, Lyads/w31;

    iget-object p0, p0, Lyads/w31;->a:Lyads/s31;

    iget-object p0, p0, Lyads/s31;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/x31;

    invoke-static {v1, p1}, Lyads/it1;->a(Lyads/x31;Lyads/w52;)Lbqs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsqs;->h(Lbqs;)V

    goto :goto_13

    :cond_27
    return-object v0

    :cond_28
    instance-of v0, p0, Lyads/v31;

    if-eqz v0, :cond_67

    new-instance v0, Lj14;

    invoke-direct {v0}, Lbqs;-><init>()V

    check-cast p0, Lyads/v31;

    iget-object v1, p0, Lyads/v31;->a:Lyads/p31;

    iget-object v1, v1, Lyads/p31;->a:Lyads/s52;

    invoke-virtual {v1, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqs;->setDuration(J)Lbqs;

    iget-object v1, p0, Lyads/v31;->a:Lyads/p31;

    iget-object v1, v1, Lyads/p31;->c:Lyads/s52;

    invoke-virtual {v1, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqs;->setStartDelay(J)Lbqs;

    iget-object p0, p0, Lyads/v31;->a:Lyads/p31;

    iget-object p0, p0, Lyads/p31;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/r01;

    invoke-static {p0}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    return-object v0

    :cond_67
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/k11;ILyads/w52;)Lbqs;
    .registers 12

    instance-of v0, p1, Lyads/i11;

    if-eqz v0, :cond_3c

    new-instance v0, Lsqs;

    invoke-direct {v0}, Lsqs;-><init>()V

    check-cast p1, Lyads/i11;

    iget-object p1, p1, Lyads/i11;->a:Lyads/d11;

    iget-object p1, p1, Lyads/d11;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/k11;

    invoke-virtual {p0, v1, p2, p3}, Lyads/it1;->a(Lyads/k11;ILyads/w52;)Lbqs;

    move-result-object v1

    invoke-virtual {v0}, Lbqs;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1}, Lbqs;->getStartDelay()J

    move-result-wide v4

    invoke-virtual {v1}, Lbqs;->getDuration()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lsqs;->j(J)V

    invoke-virtual {v0, v1}, Lsqs;->h(Lbqs;)V

    goto :goto_13

    :cond_3b
    return-object v0

    :cond_3c
    instance-of v0, p1, Lyads/g11;

    if-eqz v0, :cond_8d

    new-instance p0, Lyads/a72;

    check-cast p1, Lyads/g11;

    iget-object v0, p1, Lyads/g11;->a:Lyads/q81;

    iget-object v0, v0, Lyads/q81;->a:Lyads/s52;

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-direct {p0, v0}, Lyads/a72;-><init>(F)V

    invoke-virtual {p0, p2}, Lq4u;->setMode(I)V

    iget-object p2, p1, Lyads/g11;->a:Lyads/q81;

    iget-object p2, p2, Lyads/q81;->b:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbqs;->setDuration(J)Lbqs;

    iget-object p2, p1, Lyads/g11;->a:Lyads/q81;

    iget-object p2, p2, Lyads/q81;->d:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbqs;->setStartDelay(J)Lbqs;

    iget-object p1, p1, Lyads/g11;->a:Lyads/q81;

    iget-object p1, p1, Lyads/q81;->c:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/r01;

    invoke-static {p1}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    return-object p0

    :cond_8d
    instance-of v0, p1, Lyads/h11;

    if-eqz v0, :cond_fc

    new-instance p0, Lyads/rw4;

    check-cast p1, Lyads/h11;

    iget-object v0, p1, Lyads/h11;->a:Lyads/jm1;

    iget-object v0, v0, Lyads/jm1;->e:Lyads/s52;

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p1, Lyads/h11;->a:Lyads/jm1;

    iget-object v1, v1, Lyads/jm1;->c:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p1, Lyads/h11;->a:Lyads/jm1;

    iget-object v2, v2, Lyads/jm1;->d:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-direct {p0, v0, v1, v2}, Lyads/rw4;-><init>(FFF)V

    invoke-virtual {p0, p2}, Lq4u;->setMode(I)V

    iget-object p2, p1, Lyads/h11;->a:Lyads/jm1;

    iget-object p2, p2, Lyads/jm1;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbqs;->setDuration(J)Lbqs;

    iget-object p2, p1, Lyads/h11;->a:Lyads/jm1;

    iget-object p2, p2, Lyads/jm1;->f:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbqs;->setStartDelay(J)Lbqs;

    iget-object p1, p1, Lyads/h11;->a:Lyads/jm1;

    iget-object p1, p1, Lyads/jm1;->b:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/r01;

    invoke-static {p1}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    return-object p0

    :cond_fc
    instance-of v0, p1, Lyads/j11;

    const/4 v1, 0x0

    if-eqz v0, :cond_179

    new-instance v0, Lyads/j75;

    check-cast p1, Lyads/j11;

    iget-object v2, p1, Lyads/j11;->a:Lyads/co1;

    iget-object v2, v2, Lyads/co1;->a:Lyads/u71;

    if-eqz v2, :cond_11a

    iget-object p0, p0, Lyads/it1;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v2, p0, p3}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result p0

    goto :goto_11b

    :cond_11a
    const/4 p0, -0x1

    :goto_11b
    iget-object v2, p1, Lyads/j11;->a:Lyads/co1;

    iget-object v2, v2, Lyads/co1;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/bo1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_13f

    const/4 v4, 0x1

    if-eq v2, v4, :cond_13d

    const/4 v4, 0x2

    if-eq v2, v4, :cond_13b

    if-ne v2, v3, :cond_137

    const/16 v3, 0x50

    goto :goto_13f

    :cond_137
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_13b
    const/4 v3, 0x5

    goto :goto_13f

    :cond_13d
    const/16 v3, 0x30

    :cond_13f
    :goto_13f
    invoke-direct {v0, p0, v3}, Lyads/j75;-><init>(II)V

    invoke-virtual {v0, p2}, Lq4u;->setMode(I)V

    iget-object p0, p1, Lyads/j11;->a:Lyads/co1;

    iget-object p0, p0, Lyads/co1;->b:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqs;->setDuration(J)Lbqs;

    iget-object p0, p1, Lyads/j11;->a:Lyads/co1;

    iget-object p0, p0, Lyads/co1;->e:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqs;->setStartDelay(J)Lbqs;

    iget-object p0, p1, Lyads/j11;->a:Lyads/co1;

    iget-object p0, p0, Lyads/co1;->d:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/r01;

    invoke-static {p0}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    return-object v0

    :cond_179
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method public final a(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;Lyads/w52;Lyads/w52;)Lsqs;
    .registers 12

    new-instance v0, Lsqs;

    invoke-direct {v0}, Lsqs;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsqs;->l(I)V

    if-eqz p1, :cond_5d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ke1;

    iget-object v5, v4, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v5}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v5

    invoke-interface {v5}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v4

    invoke-interface {v4}, Lyads/p21;->y()Lyads/k11;

    move-result-object v4

    if-eqz v5, :cond_14

    if-eqz v4, :cond_14

    const/4 v6, 0x2

    invoke-virtual {p0, v4, v6, p3}, Lyads/it1;->a(Lyads/k11;ILyads/w52;)Lbqs;

    move-result-object v4

    iget-object v6, p0, Lyads/it1;->b:Lyads/xv1;

    invoke-virtual {v6, v5}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lbqs;->addTarget(I)Lbqs;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_4f
    if-ge v4, v3, :cond_5d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lbqs;

    invoke-virtual {v0, v5}, Lsqs;->h(Lbqs;)V

    goto :goto_4f

    :cond_5d
    if-eqz p1, :cond_b2

    if-eqz p2, :cond_b2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6a
    :goto_6a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ke1;

    iget-object v4, v3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v4

    invoke-interface {v4}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v3

    invoke-interface {v3}, Lyads/p21;->z()Lyads/x31;

    move-result-object v3

    if-eqz v4, :cond_6a

    if-eqz v3, :cond_6a

    invoke-static {v3, p3}, Lyads/it1;->a(Lyads/x31;Lyads/w52;)Lbqs;

    move-result-object v3

    iget-object v5, p0, Lyads/it1;->b:Lyads/xv1;

    invoke-virtual {v5, v4}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lbqs;->addTarget(I)Lbqs;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_9f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p3, v1

    :goto_a4
    if-ge p3, p1, :cond_b2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p3, p3, 0x1

    check-cast v3, Lbqs;

    invoke-virtual {v0, v3}, Lsqs;->h(Lbqs;)V

    goto :goto_a4

    :cond_b2
    if-eqz p2, :cond_105

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_bd
    :goto_bd
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/ke1;

    iget-object v2, p3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v2

    invoke-interface {v2}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p3, p3, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p3

    invoke-interface {p3}, Lyads/p21;->t()Lyads/k11;

    move-result-object p3

    if-eqz v2, :cond_bd

    if-eqz p3, :cond_bd

    const/4 v3, 0x1

    invoke-virtual {p0, p3, v3, p4}, Lyads/it1;->a(Lyads/k11;ILyads/w52;)Lbqs;

    move-result-object p3

    iget-object v3, p0, Lyads/it1;->b:Lyads/xv1;

    invoke-virtual {v3, v2}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Lbqs;->addTarget(I)Lbqs;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_f3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_f7
    if-ge v1, p0, :cond_105

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    check-cast p2, Lbqs;

    invoke-virtual {v0, p2}, Lsqs;->h(Lbqs;)V

    goto :goto_f7

    :cond_105
    return-object v0
.end method
