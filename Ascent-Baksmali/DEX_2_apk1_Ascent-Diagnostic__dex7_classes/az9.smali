.class public abstract Laz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwy9;I)Li56;
    .registers 7

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_82

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1c

    const/4 p0, 0x2

    if-eq v0, p0, :cond_19

    const/4 p0, 0x3

    if-ne v0, p0, :cond_15

    goto :goto_82

    :cond_15
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_19
    sget-object p0, Li56;->d:Li56;

    return-object p0

    :cond_1c
    invoke-static {p0}, Lbz9;->c(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0, p1}, Laz9;->a(Lwy9;I)Li56;

    move-result-object v0

    sget-object v3, Li56;->c:Li56;

    if-ne v0, v3, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object v1, v0

    :goto_2c
    if-nez v1, :cond_7b

    iget-boolean v0, p0, Lwy9;->e:Z

    if-nez v0, :cond_7a

    iput-boolean v2, p0, Lwy9;->e:Z

    const/4 v0, 0x0

    :try_start_35
    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v1

    new-instance v2, Lkr3;

    invoke-direct {v2, p1}, Lkr3;-><init>(I)V

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p1

    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->o:Ltx9;

    invoke-virtual {p1}, Ltx9;->g()Lwy9;

    move-result-object v4

    iget-object v1, v1, Lxx9;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ltx9;->g()Lwy9;

    move-result-object p1

    iget-boolean v1, v2, Lkr3;->b:Z

    if-eqz v1, :cond_60

    sget-object p1, Lay9;->b:Lay9;

    sget-object p1, Li56;->d:Li56;
    :try_end_5b
    .catchall {:try_start_35 .. :try_end_5b} :catchall_5e

    iput-boolean v0, p0, Lwy9;->e:Z

    return-object p1

    :catchall_5e
    move-exception p1

    goto :goto_77

    :cond_60
    if-eq v4, p1, :cond_74

    if-eqz p1, :cond_74

    :try_start_64
    sget-object p1, Lay9;->d:Lay9;

    sget-object v1, Lay9;->c:Lay9;

    if-ne p1, v1, :cond_6f

    sget-object p1, Li56;->d:Li56;
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_5e

    iput-boolean v0, p0, Lwy9;->e:Z

    return-object p1

    :cond_6f
    :try_start_6f
    sget-object p1, Li56;->e:Li56;
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_5e

    iput-boolean v0, p0, Lwy9;->e:Z

    return-object p1

    :cond_74
    iput-boolean v0, p0, Lwy9;->e:Z

    return-object v3

    :goto_77
    iput-boolean v0, p0, Lwy9;->e:Z

    throw p1

    :cond_7a
    return-object v3

    :cond_7b
    return-object v1

    :cond_7c
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_82
    :goto_82
    sget-object p0, Li56;->c:Li56;

    return-object p0
.end method

.method public static final b(Lwy9;I)Li56;
    .registers 6

    iget-boolean v0, p0, Lwy9;->f:Z

    if-nez v0, :cond_4d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwy9;->f:Z

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v1

    new-instance v2, Lkr3;

    invoke-direct {v2, p1}, Lkr3;-><init>(I)V

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p1

    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->o:Ltx9;

    invoke-virtual {p1}, Ltx9;->g()Lwy9;

    move-result-object v3

    iget-object v1, v1, Lxx9;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ltx9;->g()Lwy9;

    move-result-object p1

    iget-boolean v1, v2, Lkr3;->b:Z

    if-eqz v1, :cond_33

    sget-object p1, Lay9;->b:Lay9;

    sget-object p1, Li56;->d:Li56;
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_31

    iput-boolean v0, p0, Lwy9;->f:Z

    return-object p1

    :catchall_31
    move-exception p1

    goto :goto_4a

    :cond_33
    if-eq v3, p1, :cond_47

    if-eqz p1, :cond_47

    :try_start_37
    sget-object p1, Lay9;->d:Lay9;

    sget-object v1, Lay9;->c:Lay9;

    if-ne p1, v1, :cond_42

    sget-object p1, Li56;->d:Li56;
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_31

    iput-boolean v0, p0, Lwy9;->f:Z

    return-object p1

    :cond_42
    :try_start_42
    sget-object p1, Li56;->e:Li56;
    :try_end_44
    .catchall {:try_start_42 .. :try_end_44} :catchall_31

    iput-boolean v0, p0, Lwy9;->f:Z

    return-object p1

    :cond_47
    iput-boolean v0, p0, Lwy9;->f:Z

    goto :goto_4d

    :goto_4a
    iput-boolean v0, p0, Lwy9;->f:Z

    throw p1

    :cond_4d
    :goto_4d
    sget-object p0, Li56;->c:Li56;

    return-object p0
.end method

.method public static final c(Lwy9;I)Li56;
    .registers 13

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_fa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_fa

    const/4 v4, 0x3

    if-ne v0, v4, :cond_e5

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_2a
    if-eqz p0, :cond_a3

    iget-object v5, p0, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->f:Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_94

    :goto_38
    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8f

    move-object v5, v0

    move-object v6, v2

    :goto_44
    if-eqz v5, :cond_8f

    instance-of v7, v5, Lwy9;

    if-eqz v7, :cond_4b

    goto :goto_a4

    :cond_4b
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8a

    instance-of v7, v5, Lz27;

    if-eqz v7, :cond_8a

    move-object v7, v5

    check-cast v7, Lz27;

    iget-object v7, v7, Lz27;->d:Lp4g;

    const/4 v8, 0x0

    move v9, v8

    :goto_5e
    if-eqz v7, :cond_87

    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_82

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6e

    move-object v5, v7

    goto :goto_82

    :cond_6e
    if-nez v6, :cond_79

    new-instance v6, Likg;

    const/16 v10, 0x10

    new-array v10, v10, [Lp4g;

    invoke-direct {v6, v10, v8}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_79
    if-eqz v5, :cond_7f

    invoke-virtual {v6, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_7f
    invoke-virtual {v6, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_82
    :goto_82
    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    goto :goto_5e

    :cond_87
    if-ne v9, v1, :cond_8a

    goto :goto_44

    :cond_8a
    invoke-static {v6}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_44

    :cond_8f
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_38

    :cond_94
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_a1

    iget-object v0, p0, Lu5d;->H:La6h;

    if-eqz v0, :cond_a1

    iget-object v0, v0, La6h;->e:Lz4r;

    goto :goto_2a

    :cond_a1
    move-object v0, v2

    goto :goto_2a

    :cond_a3
    move-object v5, v2

    :goto_a4
    check-cast v5, Lwy9;

    if-nez v5, :cond_ab

    sget-object p0, Li56;->c:Li56;

    return-object p0

    :cond_ab
    invoke-virtual {v5}, Lwy9;->P0()Ljy9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_d9

    if-eq p0, v1, :cond_d4

    if-eq p0, v3, :cond_d1

    if-ne p0, v4, :cond_cd

    invoke-static {v5, p1}, Laz9;->c(Lwy9;I)Li56;

    move-result-object p0

    sget-object v0, Li56;->c:Li56;

    if-ne p0, v0, :cond_c4

    goto :goto_c5

    :cond_c4
    move-object v2, p0

    :goto_c5
    if-nez v2, :cond_cc

    invoke-static {v5, p1}, Laz9;->b(Lwy9;I)Li56;

    move-result-object p0

    return-object p0

    :cond_cc
    return-object v2

    :cond_cd
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_d1
    sget-object p0, Li56;->d:Li56;

    return-object p0

    :cond_d4
    invoke-static {v5, p1}, Laz9;->c(Lwy9;I)Li56;

    move-result-object p0

    return-object p0

    :cond_d9
    invoke-static {v5, p1}, Laz9;->b(Lwy9;I)Li56;

    move-result-object p0

    return-object p0

    :cond_de
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_e5
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_e9
    invoke-static {p0}, Lbz9;->c(Lwy9;)Lwy9;

    move-result-object p0

    if-eqz p0, :cond_f4

    invoke-static {p0, p1}, Laz9;->a(Lwy9;I)Li56;

    move-result-object p0

    return-object p0

    :cond_f4
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_fa
    sget-object p0, Li56;->c:Li56;

    return-object p0
.end method

.method public static final d(Lwy9;)Z
    .registers 24

    move-object/from16 v0, p0

    invoke-static {v0}, Lbz9;->e(Lwy9;)V

    invoke-static {v0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->o:Ltx9;

    invoke-virtual {v1}, Ltx9;->g()Lwy9;

    move-result-object v2

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_1c

    invoke-virtual {v0, v3, v3}, Lwy9;->L0(Liy9;Liy9;)V

    return v4

    :cond_1c
    const/4 v5, 0x0

    if-eqz v2, :cond_24

    iget-boolean v6, v2, Lwy9;->c:Z

    if-nez v6, :cond_24

    goto :goto_3c

    :cond_24
    iget-boolean v6, v0, Lwy9;->c:Z

    if-nez v6, :cond_3c

    invoke-static {v0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v6

    check-cast v6, Lc20;

    iget-object v6, v6, Lc20;->o:Ltx9;

    iget-object v6, v6, Ltx9;->a:Lc20;

    invoke-virtual {v6}, Lc20;->L()Z

    move-result v6

    if-nez v6, :cond_3c

    move/from16 v20, v5

    goto/16 :goto_2c6

    :cond_3c
    :goto_3c
    const-string/jumbo v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_f4

    new-instance v9, Likg;

    new-array v10, v7, [Lwy9;

    invoke-direct {v9, v10, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v10

    invoke-virtual {v10}, Lp4g;->isAttached()Z

    move-result v10

    if-eqz v10, :cond_ee

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v10

    invoke-virtual {v10}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    invoke-static {v2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v11

    :goto_60
    if-eqz v11, :cond_eb

    iget-object v12, v11, Lu5d;->H:La6h;

    iget-object v12, v12, La6h;->f:Lp4g;

    invoke-virtual {v12}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d6

    :goto_6e
    if-eqz v10, :cond_d6

    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_cf

    move-object v12, v10

    const/4 v13, 0x0

    :goto_7a
    if-eqz v12, :cond_cf

    instance-of v14, v12, Lwy9;

    if-eqz v14, :cond_88

    check-cast v12, Lwy9;

    invoke-virtual {v9, v12}, Likg;->b(Ljava/lang/Object;)V

    :cond_85
    const/16 v16, 0x0

    goto :goto_ca

    :cond_88
    invoke-virtual {v12}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v14

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_85

    instance-of v14, v12, Lz27;

    if-eqz v14, :cond_85

    move-object v14, v12

    check-cast v14, Lz27;

    iget-object v14, v14, Lz27;->d:Lp4g;

    move v15, v5

    :goto_9a
    if-eqz v14, :cond_c5

    const/16 v16, 0x0

    invoke-virtual {v14}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c0

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_ac

    move-object v12, v14

    goto :goto_c0

    :cond_ac
    if-nez v13, :cond_b6

    new-instance v8, Likg;

    new-array v13, v7, [Lp4g;

    invoke-direct {v8, v13, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    move-object v13, v8

    :cond_b6
    if-eqz v12, :cond_bd

    invoke-virtual {v13, v12}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    :cond_bd
    invoke-virtual {v13, v14}, Likg;->b(Ljava/lang/Object;)V

    :cond_c0
    :goto_c0
    invoke-virtual {v14}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v14

    goto :goto_9a

    :cond_c5
    const/16 v16, 0x0

    if-ne v15, v4, :cond_ca

    goto :goto_7a

    :cond_ca
    :goto_ca
    invoke-static {v13}, Lt27;->c(Likg;)Lp4g;

    move-result-object v12

    goto :goto_7a

    :cond_cf
    const/16 v16, 0x0

    invoke-virtual {v10}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    goto :goto_6e

    :cond_d6
    const/16 v16, 0x0

    invoke-virtual {v11}, Lu5d;->v()Lu5d;

    move-result-object v11

    if-eqz v11, :cond_e7

    iget-object v8, v11, Lu5d;->H:La6h;

    if-eqz v8, :cond_e7

    iget-object v8, v8, La6h;->e:Lz4r;

    move-object v10, v8

    goto/16 :goto_60

    :cond_e7
    move-object/from16 v10, v16

    goto/16 :goto_60

    :cond_eb
    const/16 v16, 0x0

    goto :goto_f8

    :cond_ee
    const/16 v16, 0x0

    invoke-static {v6}, Llac;->b(Ljava/lang/String;)V

    throw v16

    :cond_f4
    const/16 v16, 0x0

    move-object/from16 v9, v16

    :goto_f8
    new-array v8, v7, [Lwy9;

    new-array v10, v7, [Lwy9;

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v11

    invoke-virtual {v11}, Lp4g;->isAttached()Z

    move-result v11

    if-eqz v11, :cond_2ca

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v6

    invoke-virtual {v6}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v11

    move v12, v4

    move v13, v5

    move v14, v13

    :goto_115
    if-eqz v11, :cond_21f

    iget-object v15, v11, Lu5d;->H:La6h;

    iget-object v15, v15, La6h;->f:Lp4g;

    invoke-virtual {v15}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_205

    :goto_123
    if-eqz v6, :cond_205

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f7

    move-object v15, v6

    move-object/from16 v17, v16

    :goto_130
    if-eqz v15, :cond_1f7

    instance-of v7, v15, Lwy9;

    if-eqz v7, :cond_194

    move-object v7, v15

    check-cast v7, Lwy9;

    if-eqz v9, :cond_146

    invoke-virtual {v9, v7}, Likg;->j(Ljava/lang/Object;)Z

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v4, v19

    goto :goto_148

    :cond_146
    move-object/from16 v4, v16

    :goto_148
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_171

    add-int/lit8 v4, v13, 0x1

    array-length v5, v8

    if-ge v5, v4, :cond_168

    array-length v5, v8

    move-object/from16 v21, v1

    mul-int/lit8 v1, v5, 0x2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    goto :goto_16c

    :cond_168
    move-object/from16 v21, v1

    move/from16 v22, v4

    :goto_16c
    aput-object v7, v8, v13

    move/from16 v13, v22

    goto :goto_18f

    :cond_171
    move-object/from16 v21, v1

    add-int/lit8 v1, v14, 0x1

    array-length v4, v10

    if-ge v4, v1, :cond_189

    array-length v4, v10

    mul-int/lit8 v5, v4, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    goto :goto_18b

    :cond_189
    move/from16 v22, v1

    :goto_18b
    aput-object v7, v10, v14

    move/from16 v14, v22

    :goto_18f
    if-ne v7, v2, :cond_192

    const/4 v12, 0x0

    :cond_192
    const/4 v1, 0x0

    goto :goto_197

    :cond_194
    move-object/from16 v21, v1

    const/4 v1, 0x1

    :goto_197
    if-eqz v1, :cond_1ef

    invoke-virtual {v15}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1ef

    instance-of v1, v15, Lz27;

    if-eqz v1, :cond_1ef

    move-object v1, v15

    check-cast v1, Lz27;

    iget-object v1, v1, Lz27;->d:Lp4g;

    const/4 v4, 0x0

    :goto_1ab
    if-eqz v1, :cond_1e4

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1df

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1be

    move-object v15, v1

    move/from16 v18, v4

    goto :goto_1dd

    :cond_1be
    if-nez v17, :cond_1cd

    new-instance v5, Likg;

    move/from16 v18, v4

    const/16 v7, 0x10

    new-array v4, v7, [Lp4g;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    goto :goto_1d1

    :cond_1cd
    move/from16 v18, v4

    move-object/from16 v5, v17

    :goto_1d1
    if-eqz v15, :cond_1d8

    invoke-virtual {v5, v15}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v15, v16

    :cond_1d8
    invoke-virtual {v5, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    :goto_1dd
    move/from16 v4, v18

    :cond_1df
    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_1ab

    :cond_1e4
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1ef

    move v4, v5

    move-object/from16 v1, v21

    :goto_1ea
    const/4 v5, 0x0

    const/16 v7, 0x10

    goto/16 :goto_130

    :cond_1ef
    invoke-static/range {v17 .. v17}, Lt27;->c(Likg;)Lp4g;

    move-result-object v15

    move-object/from16 v1, v21

    const/4 v4, 0x1

    goto :goto_1ea

    :cond_1f7
    move-object/from16 v21, v1

    invoke-virtual {v6}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    move-object/from16 v1, v21

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x10

    goto/16 :goto_123

    :cond_205
    move-object/from16 v21, v1

    invoke-virtual {v11}, Lu5d;->v()Lu5d;

    move-result-object v11

    if-eqz v11, :cond_215

    iget-object v1, v11, Lu5d;->H:La6h;

    if-eqz v1, :cond_215

    iget-object v1, v1, La6h;->e:Lz4r;

    move-object v6, v1

    goto :goto_217

    :cond_215
    move-object/from16 v6, v16

    :goto_217
    move-object/from16 v1, v21

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x10

    goto/16 :goto_115

    :cond_21f
    move-object/from16 v21, v1

    if-eqz v12, :cond_230

    if-eqz v2, :cond_230

    const/4 v1, 0x0

    invoke-static {v2, v1}, Laz9;->e(Lwy9;Z)Z

    move-result v4

    if-nez v4, :cond_230

    :goto_22c
    const/16 v20, 0x0

    goto/16 :goto_2c6

    :cond_230
    new-instance v1, Lzy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzy9;->c:Lwy9;

    invoke-static {v0, v1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25f

    const/4 v5, 0x1

    if-eq v1, v5, :cond_254

    const/4 v4, 0x2

    if-eq v1, v4, :cond_25f

    const/4 v4, 0x3

    if-ne v1, v4, :cond_24e

    goto :goto_254

    :cond_24e
    invoke-static {}, Lkhv;->a()V

    const/16 v20, 0x0

    return v20

    :cond_254
    :goto_254
    invoke-static {v0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->o:Ltx9;

    invoke-virtual {v1, v0}, Ltx9;->j(Lwy9;)V

    :cond_25f
    if-eqz v12, :cond_26a

    if-eqz v2, :cond_26a

    sget-object v1, Ljy9;->c:Ljy9;

    sget-object v4, Ljy9;->e:Ljy9;

    invoke-virtual {v2, v1, v4}, Lwy9;->L0(Liy9;Liy9;)V

    :cond_26a
    if-eqz v9, :cond_28e

    iget v1, v9, Likg;->e:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v4, v9, Likg;->c:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v1, v5, :cond_28e

    :goto_277
    if-ltz v1, :cond_28e

    aget-object v5, v4, v1

    check-cast v5, Lwy9;

    invoke-virtual/range {v21 .. v21}, Ltx9;->g()Lwy9;

    move-result-object v6

    if-eq v6, v0, :cond_284

    goto :goto_22c

    :cond_284
    sget-object v6, Ljy9;->d:Ljy9;

    sget-object v7, Ljy9;->e:Ljy9;

    invoke-virtual {v5, v6, v7}, Lwy9;->L0(Liy9;Liy9;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_277

    :cond_28e
    const/16 v19, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v1, v10

    if-ge v14, v1, :cond_2b1

    :goto_295
    if-ltz v14, :cond_2b1

    aget-object v1, v10, v14

    check-cast v1, Lwy9;

    invoke-virtual/range {v21 .. v21}, Ltx9;->g()Lwy9;

    move-result-object v4

    if-eq v4, v0, :cond_2a2

    goto :goto_22c

    :cond_2a2
    if-ne v1, v2, :cond_2a7

    sget-object v4, Ljy9;->c:Ljy9;

    goto :goto_2a9

    :cond_2a7
    sget-object v4, Ljy9;->e:Ljy9;

    :goto_2a9
    sget-object v5, Ljy9;->d:Ljy9;

    invoke-virtual {v1, v4, v5}, Lwy9;->L0(Liy9;Liy9;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_295

    :cond_2b1
    invoke-virtual/range {v21 .. v21}, Ltx9;->g()Lwy9;

    move-result-object v1

    if-eq v1, v0, :cond_2b9

    goto/16 :goto_22c

    :cond_2b9
    sget-object v1, Ljy9;->c:Ljy9;

    invoke-virtual {v0, v3, v1}, Lwy9;->L0(Liy9;Liy9;)V

    invoke-virtual/range {v21 .. v21}, Ltx9;->g()Lwy9;

    move-result-object v1

    if-eq v1, v0, :cond_2c7

    goto/16 :goto_22c

    :goto_2c6
    return v20

    :cond_2c7
    const/16 v19, 0x1

    return v19

    :cond_2ca
    invoke-static {v6}, Llac;->b(Ljava/lang/String;)V

    throw v16
.end method

.method public static final e(Lwy9;Z)Z
    .registers 5

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 p0, 0x2

    if-eq v0, p0, :cond_19

    const/4 p0, 0x3

    if-ne v0, p0, :cond_15

    goto :goto_31

    :cond_15
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_19
    return p1

    :cond_1a
    invoke-static {p0}, Lbz9;->c(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, p1}, Laz9;->e(Lwy9;Z)Z

    move-result p1

    goto :goto_26

    :cond_25
    move p1, v1

    :goto_26
    if-eqz p1, :cond_30

    sget-object p1, Ljy9;->d:Ljy9;

    sget-object v0, Ljy9;->e:Ljy9;

    invoke-virtual {p0, p1, v0}, Lwy9;->L0(Liy9;Liy9;)V

    return v1

    :cond_30
    return v2

    :cond_31
    :goto_31
    return v1
.end method
