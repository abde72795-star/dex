.class public abstract Lbz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwy9;)Lwy9;
    .registers 2

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->o:Ltx9;

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_15

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lwy9;)Lial;
    .registers 4

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    sget-object v1, Lial;->e:Lial;

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-virtual {p0, v0}, Lwy9;->N0(Lw3d;)Lial;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    return-object v1
.end method

.method public static final c(Lwy9;)Lwy9;
    .registers 10

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto/16 :goto_ca

    :cond_d
    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_cb

    new-instance v0, Likg;

    const/16 v2, 0x10

    new-array v3, v2, [Lp4g;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {v0, p0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_36

    :cond_33
    invoke-virtual {v0, v3}, Likg;->b(Ljava/lang/Object;)V

    :cond_36
    :goto_36
    iget p0, v0, Likg;->e:I

    if-eqz p0, :cond_ca

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4g;

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4e

    invoke-static {v0, p0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_36

    :cond_4e
    :goto_4e
    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c5

    move-object v3, v1

    :goto_59
    if-eqz p0, :cond_36

    instance-of v5, p0, Lwy9;

    const/4 v6, 0x1

    if-eqz v5, :cond_84

    check-cast p0, Lwy9;

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_c0

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_83

    if-eq v5, v6, :cond_83

    const/4 v6, 0x2

    if-eq v5, v6, :cond_83

    const/4 p0, 0x3

    if-ne v5, p0, :cond_7f

    goto :goto_c0

    :cond_7f
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_83
    return-object p0

    :cond_84
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c0

    instance-of v5, p0, Lz27;

    if-eqz v5, :cond_c0

    move-object v5, p0

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    move v7, v4

    :goto_96
    if-eqz v5, :cond_bd

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_a6

    move-object p0, v5

    goto :goto_b8

    :cond_a6
    if-nez v3, :cond_af

    new-instance v3, Likg;

    new-array v8, v2, [Lp4g;

    invoke-direct {v3, v8, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_af
    if-eqz p0, :cond_b5

    invoke-virtual {v3, p0}, Likg;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_b5
    invoke-virtual {v3, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_b8
    :goto_b8
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_96

    :cond_bd
    if-ne v7, v6, :cond_c0

    goto :goto_59

    :cond_c0
    :goto_c0
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object p0

    goto :goto_59

    :cond_c5
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_4e

    :cond_ca
    :goto_ca
    return-object v1

    :cond_cb
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Lwy9;)Z
    .registers 3

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lj6h;->w:Lu5d;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lu5d;->K()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lj6h;->w:Lu5d;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v0

    if-ne v0, v1, :cond_25

    invoke-static {p0}, Lbz9;->e(Lwy9;)V

    return v1

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lwy9;)V
    .registers 4

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, Lj6h;->w:Lu5d;

    if-nez v0, :cond_b

    goto :goto_42

    :cond_b
    iget-object v0, v0, Lu5d;->p:Li7i;

    if-nez v0, :cond_10

    goto :goto_42

    :cond_10
    check-cast v0, Lc20;

    iget-object v1, v0, Lc20;->o:Ltx9;

    iget-object v1, v1, Ltx9;->c:Likg;

    if-nez v1, :cond_19

    goto :goto_42

    :cond_19
    iget v2, v1, Likg;->e:I

    if-nez v2, :cond_1e

    goto :goto_42

    :cond_1e
    iget-object v0, v0, Lc20;->v:Lu5d;

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->c:Lcbc;

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object p0

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lj6h;->l(Lw3d;Z)Lial;

    iget p0, v1, Likg;->e:I

    if-gtz p0, :cond_39

    goto :goto_42

    :cond_39
    iget-object p0, v1, Likg;->c:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-static {p0}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_42
    :goto_42
    return-void
.end method
