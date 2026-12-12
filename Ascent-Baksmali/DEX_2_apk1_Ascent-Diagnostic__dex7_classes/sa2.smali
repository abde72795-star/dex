.class public final Lsa2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lta2;


# direct methods
.method public constructor <init>(Lta2;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lsa2;->t:Lta2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lsa2;

    iget-object p0, p0, Lsa2;->t:Lta2;

    invoke-direct {v0, p0, p2}, Lsa2;-><init>(Lta2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsa2;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsa2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lsa2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lsa2;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9b

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lra2;

    iget-object v2, p0, Lsa2;->t:Lta2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lra2;->a:Lta2;

    iput-object v0, p1, Lra2;->b:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v5, v2, Lta2;->a:Lkb3;

    iget-object v6, v5, Lkb3;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2e
    iget-object v7, v5, Lkb3;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_84

    iget-object v7, v5, Lkb3;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v4, :cond_69

    invoke-virtual {v5}, Lkb3;->c()Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Lkb3;->e:Ljava/lang/Object;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v7

    sget v8, Lzg5;->a:I

    iget-object v8, v5, Lkb3;->e:Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v7

    sget v8, Llb3;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lkb3;->b:Landroid/content/Context;

    iget-object v8, v5, Lkb3;->f:Ljb3;

    invoke-virtual {v5}, Lkb3;->a()Landroid/content/IntentFilter;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_69

    :catchall_67
    move-exception p0

    goto :goto_9e

    :cond_69
    :goto_69
    iget-object v5, v5, Lkb3;->e:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lta2;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    new-instance v5, Lxh5;

    invoke-virtual {v2}, Lta2;->d()I

    move-result v2

    invoke-direct {v5, v2}, Lxh5;-><init>(I)V

    goto :goto_7d

    :cond_7b
    sget-object v5, Lwh5;->a:Lwh5;

    :goto_7d
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object v2

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_2e .. :try_end_84} :catchall_67

    :cond_84
    monitor-exit v6

    iget-object v2, p0, Lsa2;->t:Lta2;

    new-instance v5, Lqa2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lqa2;->c:Lta2;

    iput-object p1, v5, Lqa2;->d:Lra2;

    iput-object v3, p0, Lsa2;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lsa2;->r:Z

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9b

    return-object v1

    :cond_9b
    :goto_9b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_9e
    monitor-exit v6

    throw p0
.end method
