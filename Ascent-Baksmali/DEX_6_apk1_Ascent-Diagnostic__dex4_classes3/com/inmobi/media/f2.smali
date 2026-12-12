.class public final Lcom/inmobi/media/f2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:J

.field public final e:Lcom/inmobi/media/Y9;

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/Y9;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/inmobi/media/f2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/inmobi/media/f2;->b:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/inmobi/media/f2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-wide p1, p0, Lcom/inmobi/media/f2;->d:J

    iput-object p4, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/f2;Landroid/view/ViewGroup;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/inmobi/media/d2;

    if-eqz v0, :cond_16

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/d2;

    iget v1, v0, Lcom/inmobi/media/d2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/d2;->c:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/d2;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/d2;-><init>(Lcom/inmobi/media/f2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p3, v0, Lcom/inmobi/media/d2;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/d2;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_37

    if-eq v2, v4, :cond_32

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d2

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_3b
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->B()Z

    move-result p3

    iget-object v2, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    sget-object v6, Lkotlinx/coroutines/flow/SharingStarted$Companion;->b:Lkotlinx/coroutines/flow/SharingStarted;

    const-string v7, "WindowLifecycleHandler"

    if-eqz p3, :cond_91

    if-eqz v2, :cond_58

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string p3, "startObservingVisibility - Using window visibility observer (UDC+)"

    invoke-virtual {v2, v7, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    new-instance p3, Lcom/inmobi/media/Sq;

    invoke-direct {p3, p1, v3}, Lcom/inmobi/media/Sq;-><init>(Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_76

    move p1, v5

    goto :goto_77

    :cond_76
    const/4 p1, 0x0

    :goto_77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3, p2, v6, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p2, Lcom/inmobi/media/e2;

    invoke-direct {p2, p0}, Lcom/inmobi/media/e2;-><init>(Lcom/inmobi/media/f2;)V

    iput v5, v0, Lcom/inmobi/media/d2;->c:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8d

    goto :goto_d1

    :cond_8d
    :goto_8d
    invoke-static {}, Lkhv;->t()V

    return-object v3

    :cond_91
    if-eqz v2, :cond_9a

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string p3, "startObservingVisibility - Using window focus observer (pre-UDC)"

    invoke-virtual {v2, v7, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    new-instance p3, Lcom/inmobi/media/Qq;

    invoke-direct {p3, p1, v3}, Lcom/inmobi/media/Qq;-><init>(Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p2, v6, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    new-instance v5, Lcom/inmobi/media/w7;

    iget-wide v6, p0, Lcom/inmobi/media/f2;->d:J

    iget-object v11, p0, Lcom/inmobi/media/f2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    move-object v8, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/w7;-><init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/Y9;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput v4, v0, Lcom/inmobi/media/d2;->c:I

    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d2

    :goto_d1
    return-object v1

    :cond_d2
    :goto_d2
    invoke-static {}, Lkhv;->t()V

    return-object v3
.end method


# virtual methods
.method public final a(Z)Lkotlin/Unit;
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    const-string v1, "WindowLifecycleHandler"

    if-eqz v0, :cond_11

    const-string v2, "AttachedStateCollector - view attachment state changed: "

    invoke-static {v2, p1}, Ld2;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    const/4 v2, 0x0

    if-eqz p1, :cond_31

    if-eqz v0, :cond_1f

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "AttachedStateCollector - starting visibility observation"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, p0, Lcom/inmobi/media/f2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/c2;

    invoke-direct {v6, p0, v2}, Lcom/inmobi/media/c2;-><init>(Lcom/inmobi/media/f2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/f2;->f:Lkotlinx/coroutines/Job;

    goto :goto_4b

    :cond_31
    if-eqz v0, :cond_3a

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "AttachedStateCollector - view detached, stopping observation"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object p1, p0, Lcom/inmobi/media/f2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/f2;->f:Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    iput-object v2, p0, Lcom/inmobi/media/f2;->f:Lkotlinx/coroutines/Job;

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/f2;->a(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
