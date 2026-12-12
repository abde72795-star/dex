.class public abstract Lyads/rq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/g81;Lyads/ue5;Lyads/w52;Landroid/util/DisplayMetrics;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 8

    iget-object p4, p0, Lyads/g81;->e:Lyads/s52;

    const/4 v0, 0x0

    if-nez p4, :cond_3f

    iget-object p4, p0, Lyads/g81;->b:Lyads/s52;

    if-eqz p4, :cond_b

    move-object p4, v0

    goto :goto_45

    :cond_b
    iget-object p4, p0, Lyads/g81;->c:Lyads/s52;

    invoke-virtual {p4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-static {p4, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p4

    iget-object v0, p0, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    iget-object v1, p0, Lyads/g81;->d:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    iget-object p0, p0, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    invoke-virtual {p1, p4, v0, v1, p0}, Lyads/ue5;->setTabPadding(IIII)V

    goto :goto_72

    :cond_3f
    invoke-virtual {p4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    :goto_45
    invoke-static {p4, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p4

    iget-object v1, p0, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v2, p0, Lyads/g81;->b:Lyads/s52;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_5f
    invoke-static {v0, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    iget-object p0, p0, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    invoke-virtual {p1, p4, v1, v0, p0}, Lyads/ue5;->setTabPadding(IIII)V

    :goto_72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ue5;Lyads/s91;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    sget-object p1, Lyads/su1;->e:Lyads/su1;

    goto :goto_1f

    :cond_12
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    sget-object p1, Lyads/su1;->c:Lyads/su1;

    goto :goto_1f

    :cond_1a
    sget-object p1, Lyads/su1;->d:Lyads/su1;

    goto :goto_1f

    :cond_1d
    sget-object p1, Lyads/su1;->f:Lyads/su1;

    :goto_1f
    invoke-virtual {p0, p1}, Lyads/ue5;->setInactiveTypefaceType(Lyads/su1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ue5;Lyads/lq1;Lyads/w52;Lyads/y52;)V
    .registers 16

    iget-object v1, p1, Lyads/lq1;->j:Lyads/s52;

    iget-object v2, p1, Lyads/lq1;->k:Lyads/s52;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    move-object v10, v5

    move-object v11, v6

    move-object v5, v0

    iget-object v6, p1, Lyads/lq1;->r:Lyads/s52;

    iget-object v7, p1, Lyads/lq1;->j:Lyads/s52;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lyads/kg5;->b(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    iget-object v6, p1, Lyads/lq1;->s:Lyads/s52;

    iget-object v7, p1, Lyads/lq1;->k:Lyads/s52;

    invoke-static/range {v5 .. v11}, Lyads/kg5;->c(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    iget-object p0, p1, Lyads/lq1;->t:Lyads/g81;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    new-instance p3, Lkbw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lkbw;->c:Lyads/g81;

    iput-object v5, p3, Lkbw;->d:Lyads/ue5;

    iput-object v10, p3, Lkbw;->e:Lyads/w52;

    iput-object p2, p3, Lkbw;->f:Landroid/util/DisplayMetrics;

    iget-object p2, p0, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {p2, v10, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p2

    invoke-interface {v11, p2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p2, p0, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p2, v10, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p2

    invoke-interface {v11, p2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p2, p0, Lyads/g81;->e:Lyads/s52;

    const/4 v0, 0x0

    if-nez p2, :cond_66

    iget-object p2, p0, Lyads/g81;->b:Lyads/s52;

    if-eqz p2, :cond_53

    move-object p2, v0

    goto :goto_6a

    :cond_53
    iget-object p2, p0, Lyads/g81;->c:Lyads/s52;

    invoke-virtual {p2, v10, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p2

    invoke-interface {v11, p2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p0, Lyads/g81;->d:Lyads/s52;

    invoke-virtual {p0, v10, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {v11, p0}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_7a

    :cond_66
    invoke-virtual {p2, v10, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p2

    :goto_6a
    invoke-interface {v11, p2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p0, Lyads/g81;->b:Lyads/s52;

    if-eqz p0, :cond_76

    invoke-virtual {p0, v10, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_77

    :cond_76
    move-object p0, v0

    :goto_77
    invoke-interface {v11, p0}, Lyads/y52;->a(Lyads/du0;)V

    :goto_7a
    invoke-virtual {p3, v0}, Lkbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lyads/lq1;->o:Lyads/s52;

    if-nez p0, :cond_83

    iget-object p0, p1, Lyads/lq1;->l:Lyads/s52;

    :cond_83
    new-instance p2, Llbw;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Llbw;-><init>(B)V

    iput-object v5, p2, Llbw;->d:Lyads/ue5;

    invoke-virtual {p0, v10, p2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {v11, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p1, Lyads/lq1;->c:Lyads/s52;

    if-nez p0, :cond_98

    iget-object p0, p1, Lyads/lq1;->l:Lyads/s52;

    :cond_98
    new-instance p1, Llbw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llbw;-><init>(B)V

    iput-object v5, p1, Llbw;->d:Lyads/ue5;

    invoke-virtual {p0, v10, p1}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {v11, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static final b(Lyads/ue5;Lyads/s91;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    sget-object p1, Lyads/su1;->e:Lyads/su1;

    goto :goto_1f

    :cond_12
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    sget-object p1, Lyads/su1;->c:Lyads/su1;

    goto :goto_1f

    :cond_1a
    sget-object p1, Lyads/su1;->d:Lyads/su1;

    goto :goto_1f

    :cond_1d
    sget-object p1, Lyads/su1;->f:Lyads/su1;

    :goto_1f
    invoke-virtual {p0, p1}, Lyads/ue5;->setActiveTypefaceType(Lyads/su1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
