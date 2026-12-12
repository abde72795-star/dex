.class public final Lizi;
.super Lxik;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Leqs;Ljava/lang/String;ILy85;I)Lf7p;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v6, p4

    check-cast v6, Lwea;

    const v3, 0x71ed531

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    and-int/lit8 v3, p5, 0xe

    shl-int/lit8 v4, p5, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    sget-object v5, Lblt;->a:Li1t;

    and-int/lit8 v4, v3, 0xe

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    invoke-virtual {v1}, Ldqs;->i()Z

    move-result v4

    const/4 v7, 0x1

    sget-object v8, Lx85;->a:Lw85;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v4, :cond_70

    const v4, 0x6355e4b0

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v9, :cond_3d

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_3d
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v9, :cond_43

    :cond_41
    move v4, v7

    goto :goto_44

    :cond_43
    move v4, v10

    :goto_44
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4c

    if-ne v11, v8, :cond_67

    :cond_4c
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    goto :goto_58

    :cond_57
    const/4 v11, 0x0

    :goto_58
    invoke-static {v4}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v12

    :try_start_5c
    invoke-virtual {v1}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v13
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_6b

    invoke-static {v4, v12, v11}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v13}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_67
    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    goto :goto_77

    :catchall_6b
    move-exception v0

    invoke-static {v4, v12, v11}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_70
    const v4, 0x6359c50d

    invoke-static {v6, v4, v10, v1}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v11

    :goto_77
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v11, -0x482c0a90

    invoke-virtual {v6, v11}, Lwea;->e0(I)V

    if-eqz v4, :cond_87

    int-to-float v4, v2

    goto :goto_88

    :cond_87
    const/4 v4, 0x0

    :goto_88
    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 v13, v3, 0xe

    xor-int/lit8 v14, v13, 0x6

    if-le v14, v9, :cond_9b

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9f

    :cond_9b
    and-int/lit8 v15, v3, 0x6

    if-ne v15, v9, :cond_a1

    :cond_9f
    move v15, v7

    goto :goto_a2

    :cond_a1
    move v15, v10

    :goto_a2
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_aa

    if-ne v12, v8, :cond_b8

    :cond_aa
    new-instance v12, Lhzi;

    invoke-direct {v12, v10}, Lhzi;-><init>(B)V

    iput-object v1, v12, Lhzi;->d:Leqs;

    invoke-static {v12}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v12

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b8
    check-cast v12, Lf7p;

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v6, v11}, Lwea;->e0(I)V

    if-eqz v12, :cond_cb

    int-to-float v12, v2

    goto :goto_cc

    :cond_cb
    const/4 v12, 0x0

    :goto_cc
    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-le v14, v9, :cond_db

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_df

    :cond_db
    and-int/lit8 v12, v3, 0x6

    if-ne v12, v9, :cond_e1

    :cond_df
    move v9, v7

    goto :goto_e2

    :cond_e1
    move v9, v10

    :goto_e2
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_ea

    if-ne v12, v8, :cond_f8

    :cond_ea
    new-instance v9, Lhzi;

    invoke-direct {v9, v7}, Lhzi;-><init>(B)V

    iput-object v1, v9, Lhzi;->d:Leqs;

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v12

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v12, Lf7p;

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsps;

    const v9, 0x7e1f7075

    invoke-virtual {v6, v9}, Lwea;->e0(I)V

    sget-object v9, Lv68;->d:Lu68;

    const/4 v12, 0x2

    invoke-static {v2, v10, v9, v12}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v9

    invoke-interface {v7}, Lsps;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_11a

    goto :goto_124

    :cond_11a
    new-instance v7, Ljrl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Ljrl;->a:Lwm9;

    iput v2, v7, Ljrl;->b:I

    move-object v9, v7

    :goto_124
    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v2, v3

    or-int v7, v13, v2

    move-object v2, v4

    move-object v4, v9

    move-object v3, v11

    invoke-static/range {v1 .. v7}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v1

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_146

    if-ne v3, v8, :cond_152

    :cond_146
    new-instance v3, Lgzi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lgzi;->c:Lizi;

    iput-object v1, v3, Lgzi;->d:Lups;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_152
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    return-object v0
.end method
