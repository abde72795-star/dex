.class public final Lyads/yi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/wy4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/kq4;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/wy4;Landroid/content/Context;Lyads/kq4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/yi;->c:Lyads/wy4;

    iput-object p2, p0, Lyads/yi;->d:Landroid/content/Context;

    iput-object p3, p0, Lyads/yi;->e:Lyads/kq4;

    iput-object p4, p0, Lyads/yi;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/yi;

    iget-object v1, p0, Lyads/yi;->c:Lyads/wy4;

    iget-object v2, p0, Lyads/yi;->d:Landroid/content/Context;

    iget-object v3, p0, Lyads/yi;->e:Lyads/kq4;

    iget-object v4, p0, Lyads/yi;->f:Lkotlinx/coroutines/CoroutineScope;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/yi;-><init>(Lyads/wy4;Landroid/content/Context;Lyads/kq4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/yi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/yi;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/yi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_7
    sget-object v0, Lyads/zi;->b:Lyads/xi;

    if-eqz v0, :cond_17

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_13

    sget-object v0, Lyads/zi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9c

    :cond_17
    :try_start_17
    iget-object v0, p0, Lyads/yi;->c:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-boolean v1, v0, Lyads/jy4;->q0:Z

    if-eqz v1, :cond_94

    new-instance v3, Lyads/jg;

    iget-object v1, v0, Lyads/jy4;->v0:Ljava/util/Set;

    if-nez v1, :cond_2b

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    :cond_2b
    iget-object v2, v0, Lyads/jy4;->r0:Ljava/lang/Integer;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_36

    :cond_34
    const/16 v2, 0xa

    :goto_36
    iget-object v4, v0, Lyads/jy4;->s0:Ljava/lang/Integer;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_41

    :cond_3f
    const/16 v4, 0x5b

    :goto_41
    iget-object v0, v0, Lyads/jy4;->t0:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4b

    :cond_4a
    move v0, p1

    :goto_4b
    invoke-direct {v3, v1, v2, v4, v0}, Lyads/jg;-><init>(Ljava/util/Set;IIZ)V

    new-instance v5, Lyads/si;

    iget-object v1, p0, Lyads/yi;->d:Landroid/content/Context;

    invoke-direct {v5, v1}, Lyads/si;-><init>(Landroid/content/Context;)V

    new-instance v6, Lyads/ti;

    iget-object v1, p0, Lyads/yi;->e:Lyads/kq4;

    invoke-direct {v6, v1, v0}, Lyads/ti;-><init>(Lyads/kq4;Z)V

    new-instance v7, Lyads/zf;

    iget-object v0, p0, Lyads/yi;->d:Landroid/content/Context;

    const-string v1, "YadPreferenceFile"

    invoke-static {v0, v1}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v0

    invoke-direct {v7, v0}, Lyads/zf;-><init>(Lyads/tc3;)V

    sget-object v0, Lyads/zi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lyads/xi;

    iget-object v4, p0, Lyads/yi;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lyads/yi;->e:Lyads/kq4;

    invoke-direct/range {v2 .. v8}, Lyads/xi;-><init>(Lyads/jg;Lkotlinx/coroutines/CoroutineScope;Lyads/si;Lyads/ti;Lyads/zf;Lyads/kq4;)V

    sput-object v2, Lyads/zi;->b:Lyads/xi;

    sget-object p0, Lyads/zi;->b:Lyads/xi;

    if-eqz p0, :cond_94

    iget-object v0, p0, Lyads/xi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_94

    :cond_84
    iget-object v1, p0, Lyads/xi;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lyads/xi;->f:Lyads/qc0;

    new-instance v4, Lyads/vi;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/vi;-><init>(Lyads/xi;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_94
    .catchall {:try_start_17 .. :try_end_94} :catchall_13

    :cond_94
    :goto_94
    sget-object p0, Lyads/zi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_9c
    sget-object v0, Lyads/zi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method
