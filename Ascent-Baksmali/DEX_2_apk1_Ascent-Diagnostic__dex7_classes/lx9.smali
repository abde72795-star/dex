.class public final synthetic Llx9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmx9;

    iget-object v1, v0, Lmx9;->c:Lxjg;

    iget-object v2, v0, Lmx9;->d:Lxjg;

    iget-object v3, v0, Lmx9;->a:Ltx9;

    invoke-virtual {v3}, Ltx9;->g()Lwy9;

    move-result-object v4

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-nez v4, :cond_5d

    iget-object v4, v2, Lvmm;->b:[Ljava/lang/Object;

    iget-object v14, v2, Lvmm;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_129

    move v5, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_23
    aget-wide v7, v14, v5

    const/16 p0, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, p0

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v6, v9, v20

    if-eqz v6, :cond_58

    sub-int v6, v5, v15

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v9, v13

    :goto_3e
    if-ge v9, v6, :cond_56

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_52

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v4, v10

    check-cast v10, Lzw9;

    sget-object v11, Ljy9;->e:Ljy9;

    invoke-interface {v10, v11}, Lzw9;->A0(Liy9;)V

    :cond_52
    shr-long/2addr v7, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_56
    if-ne v6, v12, :cond_129

    :cond_58
    if-eq v5, v15, :cond_129

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_5d
    const/16 p0, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-virtual {v4}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_129

    invoke-virtual {v1, v4}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v4}, Lwy9;->Q0()V

    :cond_77
    invoke-virtual {v4}, Lwy9;->P0()Ljy9;

    move-result-object v5

    invoke-interface {v4}, Ls27;->getNode()Lp4g;

    move-result-object v6

    invoke-virtual {v6}, Lp4g;->isAttached()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_122

    invoke-interface {v4}, Ls27;->getNode()Lp4g;

    move-result-object v6

    invoke-static {v4}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v4

    move v8, v13

    :goto_8f
    if-eqz v4, :cond_e5

    iget-object v9, v4, Lu5d;->H:La6h;

    iget-object v9, v9, La6h;->f:Lp4g;

    invoke-virtual {v9}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x1400

    if-eqz v9, :cond_d6

    :goto_9d
    if-eqz v6, :cond_d6

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x1400

    if-eqz v9, :cond_d1

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b1

    add-int/lit8 v8, v8, 0x1

    :cond_b1
    instance-of v9, v6, Lzw9;

    if-eqz v9, :cond_d1

    invoke-virtual {v2, v6}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_bc

    goto :goto_d1

    :cond_bc
    const/4 v9, 0x1

    if-gt v8, v9, :cond_c6

    move-object v9, v6

    check-cast v9, Lzw9;

    invoke-interface {v9, v5}, Lzw9;->A0(Liy9;)V

    goto :goto_ce

    :cond_c6
    move-object v9, v6

    check-cast v9, Lzw9;

    sget-object v10, Ljy9;->d:Ljy9;

    invoke-interface {v9, v10}, Lzw9;->A0(Liy9;)V

    :goto_ce
    invoke-virtual {v2, v6}, Lxjg;->l(Ljava/lang/Object;)Z

    :cond_d1
    :goto_d1
    invoke-virtual {v6}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_9d

    :cond_d6
    invoke-virtual {v4}, Lu5d;->v()Lu5d;

    move-result-object v4

    if-eqz v4, :cond_e3

    iget-object v6, v4, Lu5d;->H:La6h;

    if-eqz v6, :cond_e3

    iget-object v6, v6, La6h;->e:Lz4r;

    goto :goto_8f

    :cond_e3
    move-object v6, v7

    goto :goto_8f

    :cond_e5
    iget-object v4, v2, Lvmm;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lvmm;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_129

    move v7, v13

    :goto_ef
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long v10, v10, p0

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_11d

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v13

    :goto_103
    if-ge v11, v10, :cond_11b

    and-long v14, v8, v18

    cmp-long v14, v14, v16

    if-gez v14, :cond_117

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v11

    aget-object v14, v4, v14

    check-cast v14, Lzw9;

    sget-object v15, Ljy9;->e:Ljy9;

    invoke-interface {v14, v15}, Lzw9;->A0(Liy9;)V

    :cond_117
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_103

    :cond_11b
    if-ne v10, v12, :cond_129

    :cond_11d
    if-eq v7, v6, :cond_129

    add-int/lit8 v7, v7, 0x1

    goto :goto_ef

    :cond_122
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v7

    :cond_129
    invoke-virtual {v3}, Ltx9;->g()Lwy9;

    move-result-object v4

    if-eqz v4, :cond_139

    iget-object v4, v3, Ltx9;->d:Lwy9;

    invoke-virtual {v4}, Lwy9;->P0()Ljy9;

    move-result-object v4

    sget-object v5, Ljy9;->e:Ljy9;

    if-ne v4, v5, :cond_13c

    :cond_139
    invoke-virtual {v3}, Ltx9;->d()V

    :cond_13c
    invoke-virtual {v1}, Lxjg;->e()V

    invoke-virtual {v2}, Lxjg;->e()V

    iput-boolean v13, v0, Lmx9;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
