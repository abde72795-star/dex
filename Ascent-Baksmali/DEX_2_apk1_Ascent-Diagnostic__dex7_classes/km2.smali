.class public abstract Lkm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwy9;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 13

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17a

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    :goto_17
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_91

    iget-object v5, v2, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->f:Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_82

    :goto_27
    if-eqz v0, :cond_82

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7d

    move-object v5, v0

    move-object v6, v1

    :goto_33
    if-eqz v5, :cond_7d

    instance-of v7, v5, Lwy9;

    if-eqz v7, :cond_3a

    goto :goto_92

    :cond_3a
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_78

    instance-of v7, v5, Lz27;

    if-eqz v7, :cond_78

    move-object v7, v5

    check-cast v7, Lz27;

    iget-object v7, v7, Lz27;->d:Lp4g;

    move v8, v3

    :goto_4c
    if-eqz v7, :cond_75

    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_70

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_5c

    move-object v5, v7

    goto :goto_70

    :cond_5c
    if-nez v6, :cond_67

    new-instance v6, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v6, v9, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_67
    if-eqz v5, :cond_6d

    invoke-virtual {v6, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_6d
    invoke-virtual {v6, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_70
    :goto_70
    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    goto :goto_4c

    :cond_75
    if-ne v8, v4, :cond_78

    goto :goto_33

    :cond_78
    invoke-static {v6}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_33

    :cond_7d
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_27

    :cond_82
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_8f

    iget-object v0, v2, Lu5d;->H:La6h;

    if-eqz v0, :cond_8f

    iget-object v0, v0, La6h;->e:Lz4r;

    goto :goto_17

    :cond_8f
    move-object v0, v1

    goto :goto_17

    :cond_91
    move-object v5, v1

    :goto_92
    check-cast v5, Lwy9;

    if-eqz v5, :cond_a6

    invoke-virtual {v5}, Lwy9;->O0()Lhm2;

    move-result-object v0

    invoke-virtual {p0}, Lwy9;->O0()Lhm2;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    goto/16 :goto_179

    :cond_a6
    invoke-virtual {p0}, Lwy9;->O0()Lhm2;

    move-result-object p0

    if-eqz p0, :cond_179

    const/4 v0, 0x5

    const/4 v2, 0x2

    if-ne p1, v0, :cond_b2

    :goto_b0
    move v4, v0

    goto :goto_c4

    :cond_b2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_b6

    goto :goto_b0

    :cond_b6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_ba

    goto :goto_b0

    :cond_ba
    const/4 v0, 0x4

    if-ne p1, v0, :cond_be

    goto :goto_b0

    :cond_be
    if-ne p1, v4, :cond_c2

    move v4, v2

    goto :goto_c4

    :cond_c2
    if-ne p1, v2, :cond_174

    :goto_c4
    check-cast p0, Lybd;

    iget-object p1, p0, Lybd;->c:Lzbd;

    invoke-interface {p1}, Lzbd;->a()I

    move-result p1

    if-lez p1, :cond_16d

    iget-object p1, p0, Lybd;->c:Lzbd;

    invoke-interface {p1}, Lzbd;->d()Z

    move-result p1

    if-eqz p1, :cond_16d

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p1

    if-nez p1, :cond_de

    goto/16 :goto_16d

    :cond_de
    invoke-virtual {p0, v4}, Lybd;->L0(I)Z

    move-result p1

    iget-object v0, p0, Lybd;->c:Lzbd;

    if-eqz p1, :cond_eb

    invoke-interface {v0}, Lzbd;->e()I

    move-result p1

    goto :goto_ef

    :cond_eb
    invoke-interface {v0}, Lzbd;->c()I

    move-result p1

    :goto_ef
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lybd;->d:Lsbd;

    invoke-virtual {v5, p1, p1}, Lsbd;->a(II)Lrbd;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lybd;->c:Lzbd;

    invoke-interface {p1}, Lzbd;->b()I

    move-result p1

    mul-int/2addr p1, v2

    iget-object v2, p0, Lybd;->c:Lzbd;

    invoke-interface {v2}, Lzbd;->a()I

    move-result v2

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    :goto_10d
    if-nez v1, :cond_15a

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrbd;

    invoke-virtual {p0, v2, v4}, Lybd;->K0(Lrbd;I)Z

    move-result v2

    if-eqz v2, :cond_15a

    if-ge v3, p1, :cond_15a

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lrbd;

    iget v2, v1, Lrbd;->a:I

    iget v1, v1, Lrbd;->b:I

    invoke-virtual {p0, v4}, Lybd;->L0(I)Z

    move-result v5

    if-eqz v5, :cond_12c

    add-int/lit8 v1, v1, 0x1

    goto :goto_12e

    :cond_12c
    add-int/lit8 v2, v2, -0x1

    :goto_12e
    iget-object v5, p0, Lybd;->d:Lsbd;

    invoke-virtual {v5, v2, v1}, Lsbd;->a(II)Lrbd;

    move-result-object v1

    iget-object v2, p0, Lybd;->d:Lsbd;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lrbd;

    iget-object v2, v2, Lsbd;->a:Likg;

    invoke-virtual {v2, v5}, Likg;->j(Ljava/lang/Object;)Z

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    invoke-virtual {v1}, Lu5d;->l()V

    new-instance v1, Lxbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxbd;->a:Lybd;

    iput-object v0, v1, Lxbd;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v1, Lxbd;->c:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10d

    :cond_15a
    iget-object p1, p0, Lybd;->d:Lsbd;

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lrbd;

    iget-object p1, p1, Lsbd;->a:Likg;

    invoke-virtual {p1, p2}, Likg;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->l()V

    return-object v1

    :cond_16d
    :goto_16d
    sget-object p0, Lybd;->g:Lwbd;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_174
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_179
    :goto_179
    return-object v1

    :cond_17a
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method
