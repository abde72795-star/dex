.class public final Ltj8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Luj8;

.field public final synthetic t:Lhsb;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lr1i;

.field public final synthetic w:Lkp8;

.field public final synthetic x:Lqhf;

.field public final synthetic y:Lw5l;


# direct methods
.method public constructor <init>(Luj8;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lqhf;Lw5l;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Ltj8;->s:Luj8;

    iput-object p2, p0, Ltj8;->t:Lhsb;

    iput-object p3, p0, Ltj8;->u:Ljava/lang/Object;

    iput-object p4, p0, Ltj8;->v:Lr1i;

    iput-object p5, p0, Ltj8;->w:Lkp8;

    iput-object p6, p0, Ltj8;->x:Lqhf;

    iput-object p7, p0, Ltj8;->y:Lw5l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Ltj8;

    iget-object v6, p0, Ltj8;->x:Lqhf;

    iget-object v7, p0, Ltj8;->y:Lw5l;

    iget-object v1, p0, Ltj8;->s:Luj8;

    iget-object v2, p0, Ltj8;->t:Lhsb;

    iget-object v3, p0, Ltj8;->u:Ljava/lang/Object;

    iget-object v4, p0, Ltj8;->v:Lr1i;

    iget-object v5, p0, Ltj8;->w:Lkp8;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ltj8;-><init>(Luj8;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lqhf;Lw5l;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltj8;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v0, v5, Ltj8;->r:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v8, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_30

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Ltj8;->s:Luj8;

    iget-object v1, v5, Ltj8;->t:Lhsb;

    iget-object v2, v5, Ltj8;->u:Ljava/lang/Object;

    iget-object v3, v5, Ltj8;->v:Lr1i;

    iget-object v4, v5, Ltj8;->w:Lkp8;

    iput-boolean v8, v5, Ltj8;->r:Z

    invoke-virtual/range {v0 .. v5}, Luj8;->b(Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_30

    return-object v6

    :cond_30
    :goto_30
    check-cast v0, Lnj8;

    iget-object v1, v5, Ltj8;->s:Luj8;

    iget-object v1, v1, Luj8;->b:Lfc0;

    monitor-enter v1

    :try_start_37
    iget-object v2, v1, Lfc0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5l;

    if-eqz v2, :cond_54

    iget-object v3, v1, Lfc0;->d:Landroid/content/Context;

    if-nez v3, :cond_57

    iget-object v2, v2, Lq5l;->a:Ll5l;

    iget-object v2, v2, Ll5l;->a:Landroid/content/Context;

    iput-object v2, v1, Lfc0;->d:Landroid/content/Context;

    iget-object v3, v1, Lfc0;->c:Lec0;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_57

    :catchall_51
    move-exception v0

    goto/16 :goto_f5

    :cond_54
    invoke-virtual {v1}, Lfc0;->a()V
    :try_end_57
    .catchall {:try_start_37 .. :try_end_57} :catchall_51

    :cond_57
    :goto_57
    monitor-exit v1

    iget-object v1, v5, Ltj8;->s:Luj8;

    iget-object v1, v1, Luj8;->e:Lthf;

    iget-object v10, v5, Ltj8;->x:Lqhf;

    iget-object v2, v5, Ltj8;->t:Lhsb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v10, :cond_7d

    iget-object v2, v2, Lhsb;->j:Lyl3;

    iget-boolean v2, v2, Lyl3;->d:Z

    if-eqz v2, :cond_7d

    iget-object v2, v0, Lnj8;->a:Lxob;

    invoke-interface {v2}, Lxob;->getShareable()Z

    move-result v2

    if-nez v2, :cond_75

    goto :goto_7d

    :cond_75
    iget-object v1, v1, Lthf;->a:Lq5l;

    invoke-virtual {v1}, Lq5l;->d()Lshf;

    move-result-object v1

    if-nez v1, :cond_7f

    :cond_7d
    :goto_7d
    move v1, v3

    goto :goto_d1

    :cond_7f
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "coil#is_sampled"

    iget-boolean v6, v0, Lnj8;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lnj8;->d:Ljava/lang/String;

    if-eqz v4, :cond_98

    const-string v6, "coil#disk_cache_key"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    iget-object v11, v0, Lnj8;->a:Lxob;

    invoke-static {v2}, Lus4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    check-cast v1, Lx5l;

    const-string v2, "Image size must be non-negative: "

    iget-object v4, v1, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a5
    invoke-interface {v11}, Lxob;->getSize()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v6, v13, v15

    if-ltz v6, :cond_b9

    iget-object v9, v1, Lx5l;->a:Lb6l;

    invoke-virtual/range {v9 .. v14}, Lb6l;->a(Lqhf;Lxob;Ljava/util/Map;J)V
    :try_end_b4
    .catchall {:try_start_a5 .. :try_end_b4} :catchall_b7

    monitor-exit v4

    move v1, v8

    goto :goto_d1

    :catchall_b7
    move-exception v0

    goto :goto_cf

    :cond_b9
    :try_start_b9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_cf
    .catchall {:try_start_b9 .. :try_end_cf} :catchall_b7

    :goto_cf
    monitor-exit v4

    throw v0

    :goto_d1
    iget-object v10, v0, Lnj8;->a:Lxob;

    iget-object v11, v5, Ltj8;->t:Lhsb;

    iget-object v12, v0, Lnj8;->c:Llh6;

    iget-object v2, v5, Ltj8;->x:Lqhf;

    if-eqz v1, :cond_dd

    move-object v13, v2

    goto :goto_de

    :cond_dd
    move-object v13, v7

    :goto_de
    iget-object v14, v0, Lnj8;->d:Ljava/lang/String;

    iget-boolean v15, v0, Lnj8;->b:Z

    iget-object v0, v5, Ltj8;->y:Lw5l;

    if-eqz v0, :cond_ed

    iget-boolean v0, v0, Lw5l;->g:Z

    if-eqz v0, :cond_ed

    move/from16 v16, v8

    goto :goto_ef

    :cond_ed
    move/from16 v16, v3

    :goto_ef
    new-instance v9, Lvkp;

    invoke-direct/range {v9 .. v16}, Lvkp;-><init>(Lxob;Lhsb;Llh6;Lqhf;Ljava/lang/String;ZZ)V

    return-object v9

    :goto_f5
    :try_start_f5
    monitor-exit v1
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_51

    throw v0
.end method
