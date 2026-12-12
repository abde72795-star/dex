.class public final Lmob;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lzjn;

.field public final synthetic v:Lxjn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzjn;Lxjn;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lmob;->t:Landroid/content/Context;

    iput-object p2, p0, Lmob;->u:Lzjn;

    iput-object p3, p0, Lmob;->v:Lxjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lmob;

    iget-object v1, p0, Lmob;->u:Lzjn;

    iget-object v2, p0, Lmob;->v:Lxjn;

    iget-object p0, p0, Lmob;->t:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2, p2}, Lmob;-><init>(Landroid/content/Context;Lzjn;Lxjn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmob;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmob;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmob;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lmob;->r:Z

    const/4 v2, 0x1

    iget-object v3, p0, Lmob;->t:Landroid/content/Context;

    if-eqz v1, :cond_1e

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lmob;->s:Ljava/lang/Object;

    check-cast p0, Ljob;

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_4d

    :catchall_15
    move-exception p1

    goto :goto_53

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lmob;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljob;

    new-instance v4, Lkob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lkob;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lmob;->v:Lxjn;

    iput-object p1, v4, Lkob;->d:Lxjn;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v4, v1, Ljob;->a:Lkob;

    sget-object p1, Ljob;->c:Landroid/content/IntentFilter;

    invoke-virtual {v3, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_3c
    invoke-virtual {v1, v3}, Ljob;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lmob;->u:Lzjn;

    iput-object v1, p0, Lmob;->s:Ljava/lang/Object;

    iput-boolean v2, p0, Lmob;->r:Z

    invoke-virtual {p1, p0}, Lzjn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_51

    if-ne p1, v0, :cond_4c

    return-object v0

    :cond_4c
    move-object p0, v1

    :goto_4d
    invoke-virtual {v3, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-object p1

    :catchall_51
    move-exception p1

    move-object p0, v1

    :goto_53
    invoke-virtual {v3, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    throw p1
.end method
