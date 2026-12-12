.class public final Lsqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltqo;


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsqo;->a:Ltqo;

    const/4 v3, 0x0

    if-eqz v2, :cond_e6

    instance-of v4, v2, Lqfo;

    if-eqz v4, :cond_b8

    check-cast v2, Lqfo;

    iget-object v4, v2, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v4, :cond_b8

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b8

    new-instance v4, Ldgg;

    invoke-direct {v4}, Ltqo;-><init>()V

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v5

    iput-object v5, v4, Ldgg;->b:Lwjg;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Ldgg;->c:Ljava/util/ArrayList;

    new-instance v5, Lwjg;

    invoke-direct {v5}, Lwjg;-><init>()V

    iput-object v5, v4, Ldgg;->d:Lwjg;

    new-instance v5, Lxfg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lxfg;->c:Ldgg;

    sget-object v6, Lcro;->a:Laro;

    invoke-static {v6}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v6, Lcro;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_41
    sget-object v7, Lcro;->h:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sput-object v7, Lcro;->h:Ljava/util/List;
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_b5

    monitor-exit v6

    new-instance v6, Llqo;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Llqo;-><init>(B)V

    iput-object v5, v6, Llqo;->b:Lkotlin/Function;

    iput-object v6, v4, Ldgg;->e:Llqo;

    iget-object v5, v2, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v5, :cond_af

    iget-object v3, v2, Lqfo;->d:Lxjg;

    if-nez v3, :cond_64

    iget-object v3, v2, Lqfo;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5, v3}, Ldgg;->f(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    goto :goto_a6

    :cond_64
    iget-object v6, v3, Lvmm;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lvmm;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_a6

    move v9, v7

    :goto_6e
    aget-wide v10, v3, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a1

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v7

    :goto_88
    if-ge v14, v12, :cond_9f

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9b

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    invoke-virtual {v4, v5, v15}, Ldgg;->f(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    :cond_9b
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_88

    :cond_9f
    if-ne v12, v13, :cond_a6

    :cond_a1
    if-eq v9, v8, :cond_a6

    add-int/lit8 v9, v9, 0x1

    goto :goto_6e

    :cond_a6
    :goto_a6
    invoke-virtual {v4}, Ldgg;->b()V

    invoke-virtual {v2}, Lqfo;->c()V

    iput-object v4, v0, Lsqo;->a:Ltqo;

    goto :goto_b8

    :cond_af
    const-string v0, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v0}, Lw2k;->b(Ljava/lang/String;)V

    throw v3

    :catchall_b5
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b8
    :goto_b8
    iget-object v0, v0, Lsqo;->a:Ltqo;

    invoke-virtual {v0, v1}, Ltqo;->d(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnqo;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object v2

    invoke-virtual {v0, v1}, Ltqo;->a(Lkotlinx/coroutines/channels/SendChannel;)V

    :try_start_c9
    invoke-virtual {v2}, Lnqo;->j()Lnqo;

    move-result-object v1
    :try_end_cd
    .catchall {:try_start_c9 .. :try_end_cd} :catchall_db

    :try_start_cd
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_d1
    .catchall {:try_start_cd .. :try_end_d1} :catchall_dd

    :try_start_d1
    invoke-static {v1}, Lnqo;->q(Lnqo;)V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_db

    invoke-virtual {v2}, Lnqo;->c()V

    invoke-virtual {v0}, Ltqo;->b()V

    return-object v3

    :catchall_db
    move-exception v0

    goto :goto_e2

    :catchall_dd
    move-exception v0

    :try_start_de
    invoke-static {v1}, Lnqo;->q(Lnqo;)V

    throw v0
    :try_end_e2
    .catchall {:try_start_de .. :try_end_e2} :catchall_db

    :goto_e2
    invoke-virtual {v2}, Lnqo;->c()V

    throw v0

    :cond_e6
    const-string v0, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v0}, Lw2k;->b(Ljava/lang/String;)V

    throw v3
.end method
