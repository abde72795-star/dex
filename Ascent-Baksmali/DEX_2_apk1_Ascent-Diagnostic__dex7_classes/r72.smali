.class public final Lr72;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;
.implements Lxbn;
.implements Lnxj;
.implements Lw4g;
.implements Lnpi;
.implements Lp3d;
.implements Lioa;
.implements Lzw9;
.implements Lyx9;
.implements Ldy9;
.implements Lj7i;
.implements Lji3;


# instance fields
.field public c:Lo4g;

.field public d:Ljava/util/HashSet;


# virtual methods
.method public final A(Lw3d;)V
    .registers 2

    return-void
.end method

.method public final A0(Liy9;)V
    .registers 2

    const-string p0, "onFocusEvent called on wrong node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C0(Lufe;Lh4f;I)I
    .registers 7

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lc5d;

    new-instance v0, Ld5f;

    sget-object v1, Lf5f;->c:Lf5f;

    sget-object v2, Lg5f;->d:Lg5f;

    invoke-direct {v0, p2, v1, v2}, Ld5f;-><init>(Lh4f;Lf5f;Lg5f;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public final F0()Z
    .registers 1

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Ltxj;

    iget-object p0, p0, Ltxj;->f:Lsxj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final G(Likk;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lr72;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b3

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_1c
    if-eqz p0, :cond_ac

    iget-object v2, p0, Lu5d;->H:La6h;

    iget-object v2, v2, La6h;->f:Lp4g;

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9b

    :goto_2a
    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_96

    move-object v2, v0

    move-object v3, v1

    :goto_36
    if-eqz v2, :cond_96

    instance-of v4, v2, Lw4g;

    if-eqz v4, :cond_51

    check-cast v2, Lw4g;

    invoke-interface {v2}, Lw4g;->r()Lv4g;

    move-result-object v4

    invoke-virtual {v4, p1}, Lv4g;->a(Likk;)Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-interface {v2}, Lw4g;->r()Lv4g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv4g;->b(Likk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_51
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_91

    instance-of v4, v2, Lz27;

    if-eqz v4, :cond_91

    move-object v4, v2

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v5, 0x0

    move v6, v5

    :goto_64
    const/4 v7, 0x1

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_89

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_75

    move-object v2, v4

    goto :goto_89

    :cond_75
    if-nez v3, :cond_80

    new-instance v3, Likg;

    const/16 v7, 0x10

    new-array v7, v7, [Lp4g;

    invoke-direct {v3, v7, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_80
    if-eqz v2, :cond_86

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_86
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_89
    :goto_89
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_64

    :cond_8e
    if-ne v6, v7, :cond_91

    goto :goto_36

    :cond_91
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_36

    :cond_96
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_2a

    :cond_9b
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_a9

    iget-object v0, p0, Lu5d;->H:La6h;

    if-eqz v0, :cond_a9

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_1c

    :cond_a9
    move-object v0, v1

    goto/16 :goto_1c

    :cond_ac
    iget-object p0, p1, Likk;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b3
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final H()V
    .registers 12

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Ltxj;

    iget-object p0, p0, Ltxj;->f:Lsxj;

    iget-object v0, p0, Lsxj;->b:Lpxj;

    iget-object v1, p0, Lsxj;->d:Ltxj;

    sget-object v2, Lpxj;->d:Lpxj;

    if-ne v0, v2, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1}, Ltxj;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    check-cast v3, Luxj;

    invoke-virtual {v3, v0}, Luxj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lpxj;->c:Lpxj;

    iput-object v0, p0, Lsxj;->b:Lpxj;

    iput-boolean v2, v1, Ltxj;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsxj;->c:Lwwj;

    :cond_34
    return-void
.end method

.method public final K0(Z)V
    .registers 6

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, p0, Lr72;->c:Lo4g;

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_1a

    if-nez p1, :cond_1a

    invoke-static {p0, v2}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v1

    invoke-virtual {v1}, Lj6h;->m1()V

    :cond_1a
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_50

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->e:Lz4r;

    iget-boolean v1, v1, Lz4r;->c:Z

    if-eqz v1, :cond_40

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh5d;

    invoke-virtual {v3, p0}, Lh5d;->I1(Lf5d;)V

    iget-object v1, v1, Lj6h;->V:Lf7i;

    if-eqz v1, :cond_40

    check-cast v1, Ljta;

    invoke-virtual {v1}, Ljta;->c()V

    :cond_40
    if-nez p1, :cond_50

    invoke-static {p0, v2}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p1

    invoke-virtual {p1}, Lj6h;->m1()V

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-virtual {p1}, Lu5d;->G()V

    :cond_50
    instance-of p1, v0, Lqfl;

    if-eqz p1, :cond_5e

    move-object p1, v0

    check-cast p1, Lqfl;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-interface {p1, v1}, Lqfl;->E(Lu5d;)V

    :cond_5e
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7d

    instance-of p1, v0, Lvgr;

    if-eqz p1, :cond_7d

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    iget-object p1, p1, Lu5d;->H:La6h;

    iget-object p1, p1, La6h;->e:Lz4r;

    iget-boolean p1, p1, Lz4r;->c:Z

    if-eqz p1, :cond_7d

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-virtual {p1}, Lu5d;->G()V

    :cond_7d
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_93

    instance-of p1, v0, Ltxj;

    if-eqz p1, :cond_93

    check-cast v0, Ltxj;

    iget-object p1, v0, Ltxj;->f:Lsxj;

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v0

    iput-object v0, p1, Lsxj;->a:Lj6h;

    :cond_93
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_a4

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->G()V

    :cond_a4
    return-void

    :cond_a5
    const-string p0, "initializeModifier called on unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()V
    .registers 2

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_17

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->G()V

    :cond_17
    return-void

    :cond_18
    const-string/jumbo p0, "unInitializeModifier called on unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lm47;
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    return-object p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 5

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lc5d;

    invoke-interface {p0, p1, p2, p3, p4}, Lc5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .registers 3

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    iget-wide v0, p0, Lopj;->e:J

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 14

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Ltxj;

    iget-object p0, p0, Ltxj;->f:Lsxj;

    iget-object p3, p0, Lsxj;->d:Ltxj;

    iget-object p4, p1, Lwwj;->a:Ljava/util/List;

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2d

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    invoke-static {v5}, Lxwj;->b(Lhxj;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-static {v5}, Lxwj;->d(Lhxj;)Z

    move-result v5

    if-nez v5, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2b
    move v1, v2

    goto :goto_2e

    :cond_2d
    move v1, v4

    :goto_2e
    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_35
    if-ge v5, v3, :cond_47

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    invoke-virtual {v6}, Lhxj;->c()Z

    move-result v6

    if-eqz v6, :cond_44

    goto :goto_49

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_47
    move v3, v4

    goto :goto_4a

    :cond_49
    :goto_49
    move v3, v2

    :goto_4a
    iget-boolean v5, p3, Ltxj;->e:Z

    if-nez v5, :cond_70

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_53
    if-ge v6, v5, :cond_6b

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    invoke-static {v7}, Lxwj;->b(Lhxj;)Z

    move-result v8

    if-nez v8, :cond_70

    invoke-static {v7}, Lxwj;->d(Lhxj;)Z

    move-result v7

    if-eqz v7, :cond_68

    goto :goto_70

    :cond_68
    add-int/lit8 v6, v6, 0x1

    goto :goto_53

    :cond_6b
    if-eqz v3, :cond_6e

    goto :goto_70

    :cond_6e
    move v3, v2

    goto :goto_71

    :cond_70
    :goto_70
    move v3, v4

    :goto_71
    iget-object v5, p0, Lsxj;->b:Lpxj;

    sget-object v6, Lpxj;->e:Lpxj;

    if-eq v5, v6, :cond_c2

    sget-object v5, Lywj;->c:Lywj;

    if-ne p2, v5, :cond_8c

    if-eqz v3, :cond_8c

    iput-object p1, p0, Lsxj;->c:Lwwj;

    if-eqz v1, :cond_88

    iget-boolean v5, p3, Ltxj;->e:Z

    if-eqz v5, :cond_86

    goto :goto_88

    :cond_86
    move v5, v2

    goto :goto_89

    :cond_88
    :goto_88
    move v5, v4

    :goto_89
    invoke-virtual {p0, p1, v5}, Lsxj;->a(Lwwj;Z)V

    :cond_8c
    sget-object v5, Lywj;->d:Lywj;

    if-ne p2, v5, :cond_b1

    if-eqz v1, :cond_b1

    iget-object v5, p0, Lsxj;->c:Lwwj;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b1

    iget-boolean v5, p3, Ltxj;->e:Z

    if-eqz v5, :cond_b1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_a3
    if-ge v6, v5, :cond_b1

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    invoke-virtual {v7}, Lhxj;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a3

    :cond_b1
    sget-object v5, Lywj;->e:Lywj;

    if-ne p2, v5, :cond_c2

    if-nez v3, :cond_c2

    iget-object v3, p0, Lsxj;->c:Lwwj;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c2

    invoke-virtual {p0, p1, v4}, Lsxj;->a(Lwwj;Z)V

    :cond_c2
    sget-object v3, Lywj;->e:Lywj;

    if-ne p2, v3, :cond_122

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_cb
    if-ge v3, p2, :cond_dd

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    invoke-static {v4}, Lxwj;->d(Lhxj;)Z

    move-result v4

    if-nez v4, :cond_da

    goto :goto_e8

    :cond_da
    add-int/lit8 v3, v3, 0x1

    goto :goto_cb

    :cond_dd
    sget-object p2, Lpxj;->c:Lpxj;

    iput-object p2, p0, Lsxj;->b:Lpxj;

    iget-object p2, p0, Lsxj;->d:Ltxj;

    iput-boolean v2, p2, Ltxj;->e:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lsxj;->c:Lwwj;

    :goto_e8
    iget-object p2, p0, Lsxj;->c:Lwwj;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_122

    if-eqz v1, :cond_122

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v2

    :goto_f7
    if-ge v1, p2, :cond_110

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxj;

    invoke-virtual {v3}, Lhxj;->c()Z

    move-result v3

    if-eqz v3, :cond_10d

    iget-boolean p2, p3, Ltxj;->e:Z

    if-nez p2, :cond_110

    invoke-virtual {p0, p1}, Lsxj;->b(Lwwj;)V

    return-void

    :cond_10d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f7

    :cond_110
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_114
    if-ge v2, p0, :cond_122

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_114

    :cond_122
    return-void
.end method

.method public final d(J)V
    .registers 3

    return-void
.end method

.method public final draw(Lek5;)V
    .registers 2

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lvy7;

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lm47;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lmpi;

    invoke-interface {p0, p1, p2}, Lmpi;->e(Lm47;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 7

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lc5d;

    new-instance v0, Ld5f;

    sget-object v1, Lf5f;->d:Lf5f;

    sget-object v2, Lg5f;->c:Lg5f;

    invoke-direct {v0, p2, v1, v2}, Ld5f;-><init>(Lh4f;Lf5f;Lg5f;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->B:Ly3d;

    return-object p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 7

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lc5d;

    new-instance v0, Ld5f;

    sget-object v1, Lf5f;->d:Lf5f;

    sget-object v2, Lg5f;->d:Lg5f;

    invoke-direct {v0, p2, v1, v2}, Ld5f;-><init>(Lh4f;Lf5f;Lg5f;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public final l(Lvx9;)V
    .registers 2

    const-string p0, "applyFocusProperties called on wrong node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttach()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr72;->K0(Z)V

    return-void
.end method

.method public final onDensityChange()V
    .registers 2

    iget-object v0, p0, Lr72;->c:Lo4g;

    instance-of v0, v0, Ltxj;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lr72;->H()V

    :cond_9
    return-void
.end method

.method public final onDetach()V
    .registers 1

    invoke-virtual {p0}, Lr72;->L0()V

    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lvgr;

    invoke-virtual {p0, p1}, Lvgr;->onGloballyPositioned(Lw3d;)V

    return-void
.end method

.method public final onMeasureResultChanged()V
    .registers 1

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    return-void
.end method

.method public final p()V
    .registers 1

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Ltxj;

    iget-object p0, p0, Ltxj;->f:Lsxj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r()Lv4g;
    .registers 1

    sget-object p0, Lhh8;->a:Lhh8;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lr72;->c:Lo4g;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 7

    iget-object p0, p0, Lr72;->c:Lo4g;

    check-cast p0, Lc5d;

    new-instance v0, Ld5f;

    sget-object v1, Lf5f;->c:Lf5f;

    sget-object v2, Lg5f;->c:Lg5f;

    invoke-direct {v0, p2, v1, v2}, Ld5f;-><init>(Lh4f;Lf5f;Lg5f;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method

.method public final w(Lscn;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lr72;->c:Lo4g;

    check-cast v0, Lvbn;

    invoke-interface {v0}, Lvbn;->H0()Lrbn;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lrbn;

    iget-object v2, v1, Lrbn;->c:Lwjg;

    iget-boolean v3, v0, Lrbn;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    iput-boolean v4, v1, Lrbn;->e:Z

    :cond_17
    iget-boolean v3, v0, Lrbn;->f:Z

    if-eqz v3, :cond_1d

    iput-boolean v4, v1, Lrbn;->f:Z

    :cond_1d
    iget-object v0, v0, Lrbn;->c:Lwjg;

    iget-object v1, v0, Lsmm;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lsmm;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lsmm;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_91

    const/4 v6, 0x0

    :goto_2b
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8c

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_45
    if-ge v11, v9, :cond_8a

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_86

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lrcn;

    invoke-virtual {v2, v13}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_63

    invoke-virtual {v2, v13, v12}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_86

    :cond_63
    instance-of v14, v12, Lg3;

    if-eqz v14, :cond_86

    invoke-virtual {v2, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg3;

    new-instance v15, Lg3;

    iget-object v5, v14, Lg3;->a:Ljava/lang/String;

    if-nez v5, :cond_78

    move-object v5, v12

    check-cast v5, Lg3;

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    :cond_78
    iget-object v14, v14, Lg3;->b:Lkotlin/Function;

    if-nez v14, :cond_80

    check-cast v12, Lg3;

    iget-object v14, v12, Lg3;->b:Lkotlin/Function;

    :cond_80
    invoke-direct {v15, v5, v14}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-virtual {v2, v13, v15}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_86
    :goto_86
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_8a
    if-ne v9, v10, :cond_91

    :cond_8c
    if-eq v6, v4, :cond_91

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_91
    return-void
.end method
