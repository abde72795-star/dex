.class public abstract Luus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .registers 13

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_aa

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_17
    if-eqz p0, :cond_a9

    iget-object v2, p0, Lu5d;->H:La6h;

    iget-object v2, v2, La6h;->f:Lp4g;

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_98

    :goto_26
    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_93

    move-object v2, v0

    move-object v4, v1

    :goto_31
    if-eqz v2, :cond_93

    instance-of v5, v2, Ltus;

    const/4 v6, 0x1

    if-eqz v5, :cond_51

    check-cast v2, Ltus;

    invoke-interface {v2}, Ltus;->X()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_4e
    if-nez v6, :cond_8e

    goto :goto_a9

    :cond_51
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, v3

    if-eqz v5, :cond_8e

    instance-of v5, v2, Lz27;

    if-eqz v5, :cond_8e

    move-object v5, v2

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_63
    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_86

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_72

    move-object v2, v5

    goto :goto_86

    :cond_72
    if-nez v4, :cond_7d

    new-instance v4, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v4, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_7d
    if-eqz v2, :cond_83

    invoke-virtual {v4, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_83
    invoke-virtual {v4, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_86
    :goto_86
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_63

    :cond_8b
    if-ne v8, v6, :cond_8e

    goto :goto_31

    :cond_8e
    invoke-static {v4}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_31

    :cond_93
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_26

    :cond_98
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_a6

    iget-object v0, p0, Lu5d;->H:La6h;

    if-eqz v0, :cond_a6

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_17

    :cond_a6
    move-object v0, v1

    goto/16 :goto_17

    :cond_a9
    :goto_a9
    return-void

    :cond_aa
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Ltus;Lkotlin/jvm/functions/Function1;)V
    .registers 13

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b8

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_b7

    iget-object v3, v2, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->f:Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a6

    :goto_26
    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_a1

    move-object v3, v0

    move-object v5, v1

    :goto_31
    if-eqz v3, :cond_a1

    instance-of v6, v3, Ltus;

    const/4 v7, 0x1

    if-eqz v6, :cond_5f

    check-cast v3, Ltus;

    invoke-interface {p0}, Ltus;->X()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ltus;->X()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_5c

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_5c
    if-nez v7, :cond_9c

    goto :goto_b7

    :cond_5f
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_9c

    instance-of v6, v3, Lz27;

    if-eqz v6, :cond_9c

    move-object v6, v3

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v8, 0x0

    move v9, v8

    :goto_71
    if-eqz v6, :cond_99

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v4

    if-eqz v10, :cond_94

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_80

    move-object v3, v6

    goto :goto_94

    :cond_80
    if-nez v5, :cond_8b

    new-instance v5, Likg;

    const/16 v10, 0x10

    new-array v10, v10, [Lp4g;

    invoke-direct {v5, v10, v8}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_8b
    if-eqz v3, :cond_91

    invoke-virtual {v5, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_91
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_94
    :goto_94
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_71

    :cond_99
    if-ne v9, v7, :cond_9c

    goto :goto_31

    :cond_9c
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_31

    :cond_a1
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_26

    :cond_a6
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_b4

    iget-object v0, v2, Lu5d;->H:La6h;

    if-eqz v0, :cond_b4

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_17

    :cond_b4
    move-object v0, v1

    goto/16 :goto_17

    :cond_b7
    :goto_b7
    return-void

    :cond_b8
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lp4g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 15

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c1

    new-instance v0, Likg;

    const/16 v2, 0x10

    new-array v3, v2, [Lp4g;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    if-nez v3, :cond_27

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {v0, p0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v0, v3}, Likg;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    iget p0, v0, Likg;->e:I

    if-eqz p0, :cond_c0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4g;

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/high16 v5, 0x40000

    and-int/2addr v3, v5

    if-eqz v3, :cond_bb

    move-object v3, p0

    :goto_40
    if-eqz v3, :cond_bb

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v5

    if-eqz v6, :cond_b6

    move-object v7, v1

    move-object v6, v3

    :goto_51
    if-eqz v6, :cond_b6

    instance-of v8, v6, Ltus;

    if-eqz v8, :cond_76

    check-cast v6, Ltus;

    invoke-interface {v6}, Ltus;->X()Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsus;

    goto :goto_6c

    :cond_6a
    sget-object v6, Lsus;->c:Lsus;

    :goto_6c
    sget-object v8, Lsus;->e:Lsus;

    if-ne v6, v8, :cond_71

    goto :goto_c0

    :cond_71
    sget-object v8, Lsus;->d:Lsus;

    if-eq v6, v8, :cond_2a

    goto :goto_b1

    :cond_76
    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_b1

    instance-of v8, v6, Lz27;

    if-eqz v8, :cond_b1

    move-object v8, v6

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v4

    :goto_87
    const/4 v10, 0x1

    if-eqz v8, :cond_ae

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v5

    if-eqz v11, :cond_a9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_97

    move-object v6, v8

    goto :goto_a9

    :cond_97
    if-nez v7, :cond_a0

    new-instance v7, Likg;

    new-array v10, v2, [Lp4g;

    invoke-direct {v7, v10, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_a0
    if-eqz v6, :cond_a6

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_a6
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_87

    :cond_ae
    if-ne v9, v10, :cond_b1

    goto :goto_51

    :cond_b1
    :goto_b1
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v6

    goto :goto_51

    :cond_b6
    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_40

    :cond_bb
    invoke-static {v0, p0}, Lt27;->a(Likg;Lp4g;)V

    goto/16 :goto_2a

    :cond_c0
    :goto_c0
    return-void

    :cond_c1
    const-string/jumbo p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Ltus;Lkotlin/jvm/functions/Function1;)V
    .registers 15

    move-object v0, p0

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d6

    new-instance v0, Likg;

    const/16 v2, 0x10

    new-array v3, v2, [Lp4g;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    move-object v3, p0

    check-cast v3, Lp4g;

    invoke-virtual {v3}, Lp4g;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    if-nez v5, :cond_2d

    invoke-virtual {v3}, Lp4g;->getNode()Lp4g;

    move-result-object v3

    invoke-static {v0, v3}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_30

    :cond_2d
    invoke-virtual {v0, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_30
    :goto_30
    iget v3, v0, Likg;->e:I

    if-eqz v3, :cond_d5

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_d0

    move-object v5, v3

    :goto_46
    if-eqz v5, :cond_d0

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_d0

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v6

    if-eqz v7, :cond_ca

    move-object v8, v1

    move-object v7, v5

    :goto_57
    if-eqz v7, :cond_ca

    instance-of v9, v7, Ltus;

    if-eqz v9, :cond_8a

    check-cast v7, Ltus;

    invoke-interface {p0}, Ltus;->X()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ltus;->X()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_7e

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsus;

    goto :goto_80

    :cond_7e
    sget-object v7, Lsus;->c:Lsus;

    :goto_80
    sget-object v9, Lsus;->e:Lsus;

    if-ne v7, v9, :cond_85

    goto :goto_d5

    :cond_85
    sget-object v9, Lsus;->d:Lsus;

    if-eq v7, v9, :cond_30

    goto :goto_c5

    :cond_8a
    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v6

    if-eqz v9, :cond_c5

    instance-of v9, v7, Lz27;

    if-eqz v9, :cond_c5

    move-object v9, v7

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    move v10, v4

    :goto_9b
    const/4 v11, 0x1

    if-eqz v9, :cond_c2

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/2addr v12, v6

    if-eqz v12, :cond_bd

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_ab

    move-object v7, v9

    goto :goto_bd

    :cond_ab
    if-nez v8, :cond_b4

    new-instance v8, Likg;

    new-array v11, v2, [Lp4g;

    invoke-direct {v8, v11, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_b4
    if-eqz v7, :cond_ba

    invoke-virtual {v8, v7}, Likg;->b(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_ba
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_bd
    :goto_bd
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_9b

    :cond_c2
    if-ne v10, v11, :cond_c5

    goto :goto_57

    :cond_c5
    :goto_c5
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_57

    :cond_ca
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto/16 :goto_46

    :cond_d0
    invoke-static {v0, v3}, Lt27;->a(Likg;Lp4g;)V

    goto/16 :goto_30

    :cond_d5
    :goto_d5
    return-void

    :cond_d6
    const-string/jumbo p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method
