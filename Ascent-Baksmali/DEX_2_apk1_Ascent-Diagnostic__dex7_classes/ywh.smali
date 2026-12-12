.class public abstract Lywh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwy9;Lqx9;)Z
    .registers 9

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_81

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_35

    if-eq v0, v3, :cond_81

    if-ne v0, v1, :cond_31

    invoke-static {p0, p1}, Lywh;->d(Lwy9;Lqx9;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v0

    iget-boolean v0, v0, Lxx9;->a:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p1, p0}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2e

    :cond_2d
    move p0, v2

    :goto_2e
    if-eqz p0, :cond_76

    goto :goto_77

    :cond_31
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_35
    invoke-static {p0}, Lbz9;->c(Lwy9;)Lwy9;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_78

    if-eq v6, v4, :cond_55

    if-eq v6, v3, :cond_78

    if-eq v6, v1, :cond_51

    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_51
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_55
    invoke-static {v0, p1}, Lywh;->a(Lwy9;Lqx9;)Z

    move-result v1

    if-nez v1, :cond_77

    invoke-static {p0, v0, v3, p1}, Lywh;->c(Lwy9;Lwy9;ILqx9;)Z

    move-result p0

    if-nez p0, :cond_77

    invoke-virtual {v0}, Lwy9;->M0()Lxx9;

    move-result-object p0

    iget-boolean p0, p0, Lxx9;->a:Z

    if-eqz p0, :cond_76

    invoke-virtual {p1, v0}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_76

    goto :goto_77

    :cond_76
    return v2

    :cond_77
    :goto_77
    return v4

    :cond_78
    invoke-static {p0, v0, v3, p1}, Lywh;->c(Lwy9;Lwy9;ILqx9;)Z

    move-result p0

    return p0

    :cond_7d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_81
    invoke-static {p0, p1}, Lywh;->d(Lwy9;Lqx9;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lwy9;Lqx9;)Z
    .registers 6

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_30

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2c

    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v0

    iget-boolean v0, v0, Lxx9;->a:Z

    if-eqz v0, :cond_27

    invoke-virtual {p1, p0}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_27
    invoke-static {p0, p1}, Lywh;->e(Lwy9;Lqx9;)Z

    move-result p0

    return p0

    :cond_2c
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_30
    invoke-static {p0}, Lbz9;->c(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0, p1}, Lywh;->b(Lwy9;Lqx9;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-static {p0, v0, v2, p1}, Lywh;->c(Lwy9;Lwy9;ILqx9;)Z

    move-result p0

    if-eqz p0, :cond_43

    goto :goto_44

    :cond_43
    return v1

    :cond_44
    :goto_44
    return v2

    :cond_45
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_4b
    invoke-static {p0, p1}, Lywh;->e(Lwy9;Lqx9;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lwy9;Lwy9;ILqx9;)Z
    .registers 6

    invoke-static {p0, p1, p2, p3}, Lywh;->f(Lwy9;Lwy9;ILqx9;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object v0

    new-instance v1, Lxwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxwh;->c:Lwy9;

    iput-object p0, v1, Lxwh;->d:Lwy9;

    iput-object p1, v1, Lxwh;->e:Lwy9;

    iput-byte p2, v1, Lxwh;->f:B

    iput-object p3, v1, Lxwh;->g:Lqx9;

    invoke-static {p0, p2, v1}, Lkm2;->a(Lwy9;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lwy9;Lqx9;)Z
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [Lwy9;

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d6

    new-instance v2, Likg;

    new-array v4, v0, [Lp4g;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v4

    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {v2, p0}, Lt27;->a(Likg;Lp4g;)V

    :goto_28
    move p0, v5

    goto :goto_2e

    :cond_2a
    invoke-virtual {v2, v4}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_2e
    :goto_2e
    iget v4, v2, Likg;->e:I

    const/4 v6, 0x1

    if-eqz v4, :cond_b6

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4g;

    invoke-virtual {v4}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_47

    invoke-static {v2, v4}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_2e

    :cond_47
    :goto_47
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b1

    move-object v7, v3

    :goto_52
    if-eqz v4, :cond_2e

    instance-of v8, v4, Lwy9;

    if-eqz v8, :cond_70

    check-cast v4, Lwy9;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_6c

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v5, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_6c
    aput-object v4, v1, p0

    move p0, v8

    goto :goto_ac

    :cond_70
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_ac

    instance-of v8, v4, Lz27;

    if-eqz v8, :cond_ac

    move-object v8, v4

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v5

    :goto_82
    if-eqz v8, :cond_a9

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_92

    move-object v4, v8

    goto :goto_a4

    :cond_92
    if-nez v7, :cond_9b

    new-instance v7, Likg;

    new-array v10, v0, [Lp4g;

    invoke-direct {v7, v10, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_9b
    if-eqz v4, :cond_a1

    invoke-virtual {v7, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_a1
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_a4
    :goto_a4
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_82

    :cond_a9
    if-ne v9, v6, :cond_ac

    goto :goto_52

    :cond_ac
    :goto_ac
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_52

    :cond_b1
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_47

    :cond_b6
    sget-object v0, Lcz9;->c:Lcz9;

    invoke-static {v1, v0, p0}, Lkotlin/collections/ArraysKt;->D([Ljava/lang/Object;Ljava/util/Comparator;I)V

    sub-int/2addr p0, v6

    array-length v0, v1

    if-ge p0, v0, :cond_d5

    :goto_bf
    if-ltz p0, :cond_d5

    aget-object v0, v1, p0

    check-cast v0, Lwy9;

    invoke-static {v0}, Lbz9;->d(Lwy9;)Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-static {v0, p1}, Lywh;->a(Lwy9;Lqx9;)Z

    move-result v0

    if-eqz v0, :cond_d2

    return v6

    :cond_d2
    add-int/lit8 p0, p0, -0x1

    goto :goto_bf

    :cond_d5
    return v5

    :cond_d6
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public static final e(Lwy9;Lqx9;)Z
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [Lwy9;

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d3

    new-instance v2, Likg;

    new-array v4, v0, [Lp4g;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v4

    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {v2, p0}, Lt27;->a(Likg;Lp4g;)V

    :goto_28
    move p0, v5

    goto :goto_2e

    :cond_2a
    invoke-virtual {v2, v4}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_2e
    :goto_2e
    iget v4, v2, Likg;->e:I

    const/4 v6, 0x1

    if-eqz v4, :cond_b6

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4g;

    invoke-virtual {v4}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_47

    invoke-static {v2, v4}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_2e

    :cond_47
    :goto_47
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b1

    move-object v7, v3

    :goto_52
    if-eqz v4, :cond_2e

    instance-of v8, v4, Lwy9;

    if-eqz v8, :cond_70

    check-cast v4, Lwy9;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_6c

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v5, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_6c
    aput-object v4, v1, p0

    move p0, v8

    goto :goto_ac

    :cond_70
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_ac

    instance-of v8, v4, Lz27;

    if-eqz v8, :cond_ac

    move-object v8, v4

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v5

    :goto_82
    if-eqz v8, :cond_a9

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_92

    move-object v4, v8

    goto :goto_a4

    :cond_92
    if-nez v7, :cond_9b

    new-instance v7, Likg;

    new-array v10, v0, [Lp4g;

    invoke-direct {v7, v10, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_9b
    if-eqz v4, :cond_a1

    invoke-virtual {v7, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_a1
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_a4
    :goto_a4
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_82

    :cond_a9
    if-ne v9, v6, :cond_ac

    goto :goto_52

    :cond_ac
    :goto_ac
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_52

    :cond_b1
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_47

    :cond_b6
    sget-object v0, Lcz9;->c:Lcz9;

    invoke-static {v1, v0, p0}, Lkotlin/collections/ArraysKt;->D([Ljava/lang/Object;Ljava/util/Comparator;I)V

    move v0, v5

    :goto_bc
    if-ge v0, p0, :cond_d2

    aget-object v2, v1, v0

    check-cast v2, Lwy9;

    invoke-static {v2}, Lbz9;->d(Lwy9;)Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-static {v2, p1}, Lywh;->b(Lwy9;Lqx9;)Z

    move-result v2

    if-eqz v2, :cond_cf

    return v6

    :cond_cf
    add-int/lit8 v0, v0, 0x1

    goto :goto_bc

    :cond_d2
    return v5

    :cond_d3
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public static final f(Lwy9;Lwy9;ILqx9;)Z
    .registers 16

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    sget-object v1, Ljy9;->d:Ljy9;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e4

    const/16 v0, 0x10

    new-array v1, v0, [Lwy9;

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1dd

    new-instance v3, Likg;

    new-array v5, v0, [Lp4g;

    invoke-direct {v3, v5, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    if-nez v5, :cond_32

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-static {v3, v5}, Lt27;->a(Likg;Lp4g;)V

    :goto_30
    move v5, v2

    goto :goto_36

    :cond_32
    invoke-virtual {v3, v5}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_36
    :goto_36
    iget v6, v3, Likg;->e:I

    const/4 v7, 0x1

    if-eqz v6, :cond_be

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp4g;

    invoke-virtual {v6}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_4f

    invoke-static {v3, v6}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_36

    :cond_4f
    :goto_4f
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b9

    move-object v8, v4

    :goto_5a
    if-eqz v6, :cond_36

    instance-of v9, v6, Lwy9;

    if-eqz v9, :cond_78

    check-cast v6, Lwy9;

    add-int/lit8 v9, v5, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_74

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_74
    aput-object v6, v1, v5

    move v5, v9

    goto :goto_b4

    :cond_78
    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b4

    instance-of v9, v6, Lz27;

    if-eqz v9, :cond_b4

    move-object v9, v6

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    move v10, v2

    :goto_8a
    if-eqz v9, :cond_b1

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_ac

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_9a

    move-object v6, v9

    goto :goto_ac

    :cond_9a
    if-nez v8, :cond_a3

    new-instance v8, Likg;

    new-array v11, v0, [Lp4g;

    invoke-direct {v8, v11, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_a3
    if-eqz v6, :cond_a9

    invoke-virtual {v8, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_a9
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_ac
    :goto_ac
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_8a

    :cond_b1
    if-ne v10, v7, :cond_b4

    goto :goto_5a

    :cond_b4
    :goto_b4
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v6

    goto :goto_5a

    :cond_b9
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_4f

    :cond_be
    sget-object v3, Lcz9;->c:Lcz9;

    invoke-static {v1, v3, v5}, Lkotlin/collections/ArraysKt;->D([Ljava/lang/Object;Ljava/util/Comparator;I)V

    if-ne p2, v7, :cond_f5

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    if-gt v5, v3, :cond_128

    move v6, v2

    :goto_d4
    if-eqz v6, :cond_e7

    aget-object v8, v1, v5

    check-cast v8, Lwy9;

    invoke-static {v8}, Lbz9;->d(Lwy9;)Z

    move-result v9

    if-eqz v9, :cond_e7

    invoke-static {v8, p3}, Lywh;->b(Lwy9;Lqx9;)Z

    move-result v8

    if-eqz v8, :cond_e7

    goto :goto_119

    :cond_e7
    aget-object v8, v1, v5

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f0

    move v6, v7

    :cond_f0
    if-eq v5, v3, :cond_128

    add-int/lit8 v5, v5, 0x1

    goto :goto_d4

    :cond_f5
    const/4 v3, 0x2

    if-ne p2, v3, :cond_1d7

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    if-gt v5, v3, :cond_128

    move v6, v2

    :goto_107
    if-eqz v6, :cond_11a

    aget-object v8, v1, v3

    check-cast v8, Lwy9;

    invoke-static {v8}, Lbz9;->d(Lwy9;)Z

    move-result v9

    if-eqz v9, :cond_11a

    invoke-static {v8, p3}, Lywh;->a(Lwy9;Lqx9;)Z

    move-result v8

    if-eqz v8, :cond_11a

    :goto_119
    return v7

    :cond_11a
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_123

    move v6, v7

    :cond_123
    if-eq v3, v5, :cond_128

    add-int/lit8 v3, v3, -0x1

    goto :goto_107

    :cond_128
    if-ne p2, v7, :cond_12c

    goto/16 :goto_1d6

    :cond_12c
    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object p1

    iget-boolean p1, p1, Lxx9;->a:Z

    if-eqz p1, :cond_1d6

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p1

    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_1cf

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p1

    invoke-virtual {p1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p2

    :goto_14a
    if-eqz p2, :cond_1c1

    iget-object v1, p2, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1b2

    :goto_158
    if-eqz p1, :cond_1b2

    invoke-virtual {p1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1ad

    move-object v1, p1

    move-object v3, v4

    :goto_164
    if-eqz v1, :cond_1ad

    instance-of v5, v1, Lwy9;

    if-eqz v5, :cond_16c

    move-object v4, v1

    goto :goto_1c1

    :cond_16c
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1a8

    instance-of v5, v1, Lz27;

    if-eqz v5, :cond_1a8

    move-object v5, v1

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    move v6, v2

    :goto_17e
    if-eqz v5, :cond_1a5

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a0

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_18e

    move-object v1, v5

    goto :goto_1a0

    :cond_18e
    if-nez v3, :cond_197

    new-instance v3, Likg;

    new-array v8, v0, [Lp4g;

    invoke-direct {v3, v8, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_197
    if-eqz v1, :cond_19d

    invoke-virtual {v3, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_19d
    invoke-virtual {v3, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_1a0
    :goto_1a0
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_17e

    :cond_1a5
    if-ne v6, v7, :cond_1a8

    goto :goto_164

    :cond_1a8
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_164

    :cond_1ad
    invoke-virtual {p1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    goto :goto_158

    :cond_1b2
    invoke-virtual {p2}, Lu5d;->v()Lu5d;

    move-result-object p2

    if-eqz p2, :cond_1bf

    iget-object p1, p2, Lu5d;->H:La6h;

    if-eqz p1, :cond_1bf

    iget-object p1, p1, La6h;->e:Lz4r;

    goto :goto_14a

    :cond_1bf
    move-object p1, v4

    goto :goto_14a

    :cond_1c1
    :goto_1c1
    if-nez v4, :cond_1c4

    goto :goto_1d6

    :cond_1c4
    invoke-virtual {p3, p0}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1cf
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_1d6
    :goto_1d6
    return v2

    :cond_1d7
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_1dd
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_1e4
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method
