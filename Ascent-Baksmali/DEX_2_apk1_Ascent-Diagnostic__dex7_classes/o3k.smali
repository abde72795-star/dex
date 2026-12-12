.class public abstract Lo3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lwea;

    const v3, -0x264426c9

    invoke-virtual {v7, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_20

    invoke-virtual {v7, v0}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x4

    goto :goto_1e

    :cond_1d
    move v3, v4

    :goto_1e
    or-int/2addr v3, v2

    goto :goto_21

    :cond_20
    move v3, v2

    :goto_21
    and-int/lit8 v6, v2, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3b

    and-int/lit8 v6, v2, 0x40

    if-nez v6, :cond_30

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_34

    :cond_30
    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_34
    if-eqz v6, :cond_38

    move v6, v8

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v3, v6

    :cond_3b
    and-int/lit8 v6, v3, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eq v6, v9, :cond_44

    const/4 v6, 0x1

    goto :goto_45

    :cond_44
    move v6, v10

    :goto_45
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v7, v9, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_177

    invoke-static {v7}, Lm7e;->a(Ly85;)Ldpg;

    move-result-object v6

    if-nez v6, :cond_61

    const v6, 0x5a2a96fe

    invoke-virtual {v7, v6}, Lwea;->e0(I)V

    invoke-static {v7}, Lq7e;->a(Ly85;)Lgvh;

    move-result-object v6

    :goto_5d
    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_68

    :cond_61
    const v9, 0x5a2a8bbb

    invoke-virtual {v7, v9}, Lwea;->e0(I)V

    goto :goto_5d

    :goto_68
    if-eqz v6, :cond_171

    invoke-virtual {v7, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    const/4 v14, 0x0

    if-nez v9, :cond_79

    if-ne v12, v13, :cond_a3

    :cond_79
    new-instance v12, Ls32;

    instance-of v9, v6, Ldpg;

    if-eqz v9, :cond_83

    move-object v9, v6

    check-cast v9, Ldpg;

    goto :goto_84

    :cond_83
    move-object v9, v14

    :goto_84
    if-eqz v9, :cond_8b

    invoke-interface {v9}, Ldpg;->getNavigationEventDispatcher()Lbpg;

    move-result-object v9

    goto :goto_8c

    :cond_8b
    move-object v9, v14

    :goto_8c
    instance-of v15, v6, Lgvh;

    if-eqz v15, :cond_94

    move-object v15, v6

    check-cast v15, Lgvh;

    goto :goto_95

    :cond_94
    move-object v15, v14

    :goto_95
    if-eqz v15, :cond_9c

    invoke-interface {v15}, Lgvh;->getOnBackPressedDispatcher()Ldvh;

    move-result-object v15

    goto :goto_9d

    :cond_9c
    move-object v15, v14

    :goto_9d
    invoke-direct {v12, v9, v15}, Ls32;-><init>(Lbpg;Ldvh;)V

    invoke-virtual {v7, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v12, Ls32;

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_b4

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v7}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-wide v10, v7, Lwea;->U:J

    invoke-virtual {v7, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v10, v11}, Lwea;->f(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_ca

    if-ne v15, v13, :cond_e4

    :cond_ca
    new-instance v15, Lh75;

    new-instance v5, Lh3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lh3k;->a:Ljava/lang/Object;

    iput-wide v10, v5, Lh3k;->b:J

    invoke-direct {v15, v5}, Lr32;-><init>(Lhpg;)V

    iput-object v9, v15, Lh75;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Le75;

    invoke-direct {v5, v4, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v5, v15, Lh75;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e4
    move-object v4, v15

    check-cast v4, Lh75;

    const v5, -0x14c5e7d0

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v3, 0x70

    if-eq v6, v8, :cond_102

    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_100

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_100

    goto :goto_102

    :cond_100
    const/4 v6, 0x0

    goto :goto_103

    :cond_102
    :goto_102
    const/4 v6, 0x1

    :goto_103
    or-int/2addr v5, v6

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10c

    if-ne v6, v13, :cond_118

    :cond_10c
    new-instance v6, Li3k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Li3k;->c:Lh75;

    iput-object v1, v6, Li3k;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_118
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    move v5, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v5, 0xe

    const/4 v5, 0x4

    if-ne v8, v5, :cond_12d

    const/4 v11, 0x1

    goto :goto_12e

    :cond_12d
    const/4 v11, 0x0

    :goto_12e
    or-int v5, v6, v11

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_138

    if-ne v6, v13, :cond_144

    :cond_138
    new-instance v6, Lj3k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lj3k;->c:Lh75;

    iput-boolean v0, v6, Lj3k;->d:Z

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_144
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Losd;->a(Ljava/lang/Boolean;Ljava/lang/Object;Lwsd;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v7, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15b

    if-ne v5, v13, :cond_167

    :cond_15b
    new-instance v5, Lk3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lk3k;->c:Ls32;

    iput-object v4, v5, Lk3k;->d:Lh75;

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_167
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v5, v7}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lwea;->s(Z)V

    goto :goto_17a

    :cond_171
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_177
    invoke-virtual {v7}, Lwea;->X()V

    :goto_17a
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_18d

    new-instance v4, Ll3k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, Ll3k;->c:Z

    iput-object v1, v4, Ll3k;->d:Lkotlin/jvm/functions/Function2;

    iput v2, v4, Ll3k;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_18d
    return-void
.end method
