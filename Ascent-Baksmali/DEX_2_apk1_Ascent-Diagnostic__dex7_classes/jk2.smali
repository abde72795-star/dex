.class public abstract Ljk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq0k;Lk55;Lmbs;Lq4g;ZLk55;Ly85;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v3, p4

    move-object/from16 v10, p5

    move/from16 v11, p7

    move-object/from16 v4, p6

    check-cast v4, Lwea;

    const v1, -0x48d45f10

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_27

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_25

    :cond_24
    const/4 v1, 0x2

    :goto_25
    or-int/2addr v1, v11

    goto :goto_28

    :cond_27
    move v1, v11

    :goto_28
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_38

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x20

    goto :goto_37

    :cond_35
    const/16 v2, 0x10

    :goto_37
    or-int/2addr v1, v2

    :cond_38
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_51

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_45

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_49

    :cond_45
    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_49
    if-eqz v2, :cond_4e

    const/16 v2, 0x100

    goto :goto_50

    :cond_4e
    const/16 v2, 0x80

    :goto_50
    or-int/2addr v1, v2

    :cond_51
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_61

    invoke-virtual {v4, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/16 v2, 0x800

    goto :goto_60

    :cond_5e
    const/16 v2, 0x400

    :goto_60
    or-int/2addr v1, v2

    :cond_61
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_72

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const/16 v2, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v2, 0x2000

    :goto_71
    or-int/2addr v1, v2

    :cond_72
    const/high16 v2, 0x30000

    and-int v6, v11, v2

    if-nez v6, :cond_84

    invoke-virtual {v4, v3}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_81

    const/high16 v6, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v6, 0x10000

    :goto_83
    or-int/2addr v1, v6

    :cond_84
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    const/4 v13, 0x1

    if-nez v6, :cond_96

    invoke-virtual {v4, v13}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_93

    const/high16 v6, 0x100000

    goto :goto_95

    :cond_93
    const/high16 v6, 0x80000

    :goto_95
    or-int/2addr v1, v6

    :cond_96
    const/high16 v6, 0xc00000

    and-int/2addr v6, v11

    const/4 v14, 0x0

    if-nez v6, :cond_a8

    invoke-virtual {v4, v14}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_a5

    const/high16 v6, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v6, 0x400000

    :goto_a7
    or-int/2addr v1, v6

    :cond_a8
    const/high16 v6, 0x6000000

    and-int/2addr v6, v11

    if-nez v6, :cond_b9

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b6

    const/high16 v6, 0x4000000

    goto :goto_b8

    :cond_b6
    const/high16 v6, 0x2000000

    :goto_b8
    or-int/2addr v1, v6

    :cond_b9
    move v15, v1

    const v1, 0x2492493

    and-int/2addr v1, v15

    const v6, 0x2492492

    if-eq v1, v6, :cond_c5

    move v1, v13

    goto :goto_c6

    :cond_c5
    move v1, v14

    :goto_c6
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v4, v6, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1df

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lx85;->a:Lw85;

    if-ne v1, v6, :cond_df

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_f0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v7, Lckg;

    move/from16 p6, v2

    const v2, -0x41d9087a

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v12, v4, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v13

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v4, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v0, v4, Lwea;->T:Z

    if-eqz v0, :cond_125

    sget-object v0, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_128

    :cond_125
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_128
    sget-object v0, Lc85;->e:La85;

    invoke-static {v4, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v13, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-static {v4, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v4, v14, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v8

    check-cast v0, Lqbs;

    invoke-virtual {v0}, Lqbs;->b()Z

    move-result v2

    if-eqz v2, :cond_17d

    const v2, -0x70ba143f

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    and-int/lit8 v2, v15, 0xe

    or-int v2, v2, p6

    shr-int/lit8 v12, v15, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v2, v12

    shr-int/lit8 v12, v15, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v2, v12

    shl-int/lit8 v12, v15, 0xf

    const/high16 v13, 0x380000

    and-int/2addr v12, v13

    or-int/2addr v2, v12

    move-object v12, v6

    move-object v6, v4

    move-object v4, v7

    move v7, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ljk2;->b(Lq0k;Lmbs;Lkotlinx/coroutines/CoroutineScope;ZLckg;Lk55;Ly85;I)V

    move-object v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v2

    move v13, v3

    move-object v7, v5

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    goto :goto_18d

    :cond_17d
    move v13, v3

    move-object v12, v6

    move-object v1, v7

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move-object v7, v5

    const v3, -0x70b44974

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    :goto_18d
    shr-int/lit8 v2, v15, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v3, v15, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v15, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    shl-int/lit8 v5, v15, 0x3

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shr-int/lit8 v3, v15, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int v5, v2, v3

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Ljk2;->c(Lmbs;Lckg;Lq4g;Lk55;Ly85;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lwea;->s(Z)V

    and-int/lit16 v2, v15, 0x380

    const/16 v3, 0x100

    if-eq v2, v3, :cond_1c6

    and-int/lit16 v2, v15, 0x200

    if-eqz v2, :cond_1c5

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c5

    goto :goto_1c6

    :cond_1c5
    const/4 v1, 0x0

    :cond_1c6
    :goto_1c6
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1ce

    if-ne v2, v12, :cond_1d9

    :cond_1ce
    new-instance v2, Lsj2;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lsj2;-><init>(B)V

    iput-object v0, v2, Lsj2;->d:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_1e5

    :cond_1df
    move-object v6, v0

    move v13, v3

    move-object v7, v5

    invoke-virtual {v4}, Lwea;->X()V

    :goto_1e5
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_201

    new-instance v1, Ltj2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltj2;-><init>(B)V

    iput-object v6, v1, Ltj2;->d:Lq0k;

    iput-object v7, v1, Ltj2;->g:Lk55;

    iput-object v8, v1, Ltj2;->e:Lmbs;

    iput-object v9, v1, Ltj2;->j:Ljava/lang/Object;

    iput-boolean v13, v1, Ltj2;->f:Z

    iput-object v10, v1, Ltj2;->i:Ljava/lang/Object;

    iput v11, v1, Ltj2;->h:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_201
    return-void
.end method

.method public static final b(Lq0k;Lmbs;Lkotlinx/coroutines/CoroutineScope;ZLckg;Lk55;Ly85;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v4, p6

    check-cast v4, Lwea;

    const v1, -0x5443a8da

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_27

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_25

    :cond_24
    const/4 v1, 0x2

    :goto_25
    or-int/2addr v1, v12

    goto :goto_28

    :cond_27
    move v1, v12

    :goto_28
    and-int/lit8 v2, v12, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_42

    and-int/lit8 v2, v12, 0x40

    if-nez v2, :cond_37

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3b

    :cond_37
    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_3b
    if-eqz v2, :cond_3f

    move v2, v3

    goto :goto_41

    :cond_3f
    const/16 v2, 0x10

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    and-int/lit16 v2, v12, 0x180

    const/16 v5, 0x100

    if-nez v2, :cond_54

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    move v2, v5

    goto :goto_53

    :cond_51
    const/16 v2, 0x80

    :goto_53
    or-int/2addr v1, v2

    :cond_54
    and-int/lit16 v2, v12, 0xc00

    const/16 v6, 0x800

    if-nez v2, :cond_6e

    and-int/lit16 v2, v12, 0x1000

    if-nez v2, :cond_63

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_67

    :cond_63
    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_67
    if-eqz v2, :cond_6b

    move v2, v6

    goto :goto_6d

    :cond_6b
    const/16 v2, 0x400

    :goto_6d
    or-int/2addr v1, v2

    :cond_6e
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_7e

    invoke-virtual {v4, v9}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7b

    const/16 v2, 0x4000

    goto :goto_7d

    :cond_7b
    const/16 v2, 0x2000

    :goto_7d
    or-int/2addr v1, v2

    :cond_7e
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    const/high16 v13, 0x20000

    if-nez v2, :cond_90

    invoke-virtual {v4, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    move v2, v13

    goto :goto_8f

    :cond_8d
    const/high16 v2, 0x10000

    :goto_8f
    or-int/2addr v1, v2

    :cond_90
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_a1

    invoke-virtual {v4, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    const/high16 v2, 0x100000

    goto :goto_a0

    :cond_9e
    const/high16 v2, 0x80000

    :goto_a0
    or-int/2addr v1, v2

    :cond_a1
    const v2, 0x92493

    and-int/2addr v2, v1

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v2, v14, :cond_ad

    move v2, v15

    goto :goto_ae

    :cond_ad
    const/4 v2, 0x0

    :goto_ae
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v4, v14, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13e

    sget v2, Lotk;->tooltip_description:I

    sget-object v14, Lw20;->c:Llc5;

    invoke-virtual {v4, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Resources;

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v14, v1, 0x380

    if-ne v14, v5, :cond_ca

    move v5, v15

    goto :goto_cb

    :cond_ca
    const/4 v5, 0x0

    :goto_cb
    and-int/lit8 v14, v1, 0x70

    if-eq v14, v3, :cond_dc

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_da

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_da

    goto :goto_dc

    :cond_da
    const/4 v3, 0x0

    goto :goto_dd

    :cond_dc
    :goto_dc
    move v3, v15

    :goto_dd
    or-int/2addr v3, v5

    and-int/lit16 v5, v1, 0x1c00

    if-eq v5, v6, :cond_ef

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_ed

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ed

    goto :goto_ef

    :cond_ed
    const/4 v5, 0x0

    goto :goto_f0

    :cond_ef
    :goto_ef
    move v5, v15

    :goto_f0
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    if-ne v5, v13, :cond_f8

    move v5, v15

    goto :goto_f9

    :cond_f8
    const/4 v5, 0x0

    :goto_f9
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_104

    sget-object v3, Lx85;->a:Lw85;

    if-ne v5, v3, :cond_112

    :cond_104
    new-instance v5, Luj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Luj2;->c:Lmbs;

    iput-object v8, v5, Luj2;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v10, v5, Luj2;->e:Lckg;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_112
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lr0k;

    const/16 v6, 0x16

    invoke-direct {v3, v9, v6}, Lr0k;-><init>(ZI)V

    new-instance v6, Lvj2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lvj2;->c:Ljava/lang/String;

    iput-object v11, v6, Lvj2;->d:Lk55;

    const v2, -0x4cc0d43c

    invoke-static {v2, v6, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v6, 0x0

    move-object/from16 v16, v5

    move v5, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lga0;->a(Lq0k;Lkotlin/jvm/functions/Function0;Lr0k;Lk55;Ly85;II)V

    goto :goto_141

    :cond_13e
    invoke-virtual {v4}, Lwea;->X()V

    :goto_141
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_15c

    new-instance v2, Ltj2;

    invoke-direct {v2, v15}, Ltj2;-><init>(B)V

    iput-object v0, v2, Ltj2;->d:Lq0k;

    iput-object v7, v2, Ltj2;->e:Lmbs;

    iput-object v8, v2, Ltj2;->i:Ljava/lang/Object;

    iput-boolean v9, v2, Ltj2;->f:Z

    iput-object v10, v2, Ltj2;->j:Ljava/lang/Object;

    iput-object v11, v2, Ltj2;->g:Lk55;

    iput v12, v2, Ltj2;->h:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_15c
    return-void
.end method

.method public static final c(Lmbs;Lckg;Lq4g;Lk55;Ly85;I)V
    .registers 14

    check-cast p4, Lwea;

    const v0, 0x6fa740c0

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-virtual {p4, v1}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p5

    goto :goto_19

    :cond_18
    move v0, p5

    :goto_19
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_32

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_26

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2a

    :cond_26
    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2a
    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v0, v2

    :cond_32
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_42

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v0, v2

    :cond_42
    and-int/lit16 v2, p5, 0xc00

    const/4 v3, 0x0

    if-nez v2, :cond_53

    invoke-virtual {p4, v3}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x800

    goto :goto_52

    :cond_50
    const/16 v2, 0x400

    :goto_52
    or-int/2addr v0, v2

    :cond_53
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_63

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    const/16 v2, 0x4000

    goto :goto_62

    :cond_60
    const/16 v2, 0x2000

    :goto_62
    or-int/2addr v0, v2

    :cond_63
    const/high16 v2, 0x30000

    and-int/2addr v2, p5

    if-nez v2, :cond_74

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    const/high16 v2, 0x20000

    goto :goto_73

    :cond_71
    const/high16 v2, 0x10000

    :goto_73
    or-int/2addr v0, v2

    :cond_74
    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-eq v2, v4, :cond_7f

    move v2, v1

    goto :goto_80

    :cond_7f
    move v2, v3

    :goto_80
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_150

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lx85;->a:Lw85;

    if-ne v2, v4, :cond_99

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, p4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {p4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_99
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget v5, Lotk;->tooltip_label:I

    sget-object v6, Lw20;->c:Llc5;

    invoke-virtual {p4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {p4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b8
    check-cast v6, Lckg;

    new-instance v4, Lgk2;

    invoke-direct {v4, v3}, Lgk2;-><init>(B)V

    iput-object p0, v4, Lgk2;->d:Lmbs;

    invoke-static {p2, p0, v4}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v4

    new-instance v7, Lgk2;

    invoke-direct {v7, v1}, Lgk2;-><init>(B)V

    iput-object p0, v7, Lgk2;->d:Lmbs;

    invoke-static {v4, p0, v7}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v4

    new-instance v7, Lxj2;

    invoke-direct {v7, v1}, Lxj2;-><init>(B)V

    iput-object v5, v7, Lxj2;->f:Ljava/lang/Object;

    iput-object v2, v7, Lxj2;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p0, v7, Lxj2;->e:Lmbs;

    new-instance v5, Lrpi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lrpi;->c:Lxj2;

    invoke-interface {v4, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    new-instance v5, Lxj2;

    invoke-direct {v5, v3}, Lxj2;-><init>(B)V

    iput-object v2, v5, Lxj2;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v5, Lxj2;->f:Ljava/lang/Object;

    iput-object p0, v5, Lxj2;->e:Lmbs;

    invoke-static {v4, v5}, Lww9;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    new-instance v4, Lik2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lik2;->c:Lmbs;

    iput-object p1, v4, Lik2;->d:Lckg;

    iput-object v6, v4, Lik2;->e:Lckg;

    invoke-static {v2, v4}, Luuc;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    sget-object v4, Ldu;->a:Lsm2;

    invoke-static {v4, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v4, p4, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p4}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p4, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lwea;->i0()V

    iget-boolean v6, p4, Lwea;->T:Z

    if-eqz v6, :cond_12a

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p4, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12d

    :cond_12a
    invoke-virtual {p4}, Lwea;->s0()V

    :goto_12d
    sget-object v6, Lc85;->e:La85;

    invoke-static {p4, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {p4, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {p4, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {p4, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p3, p4, v1}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_153

    :cond_150
    invoke-virtual {p4}, Lwea;->X()V

    :goto_153
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_16a

    new-instance v0, Lwj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwj2;->c:Lmbs;

    iput-object p1, v0, Lwj2;->d:Lckg;

    iput-object p2, v0, Lwj2;->e:Lq4g;

    iput-object p3, v0, Lwj2;->f:Lk55;

    iput p5, v0, Lwj2;->g:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16a
    return-void
.end method
