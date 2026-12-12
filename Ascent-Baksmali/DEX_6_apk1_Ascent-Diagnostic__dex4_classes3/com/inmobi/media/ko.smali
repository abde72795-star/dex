.class public final Lcom/inmobi/media/ko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Bo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Bo;)V
    .registers 3

    iput-object p2, p0, Lcom/inmobi/media/ko;->a:Lcom/inmobi/media/Bo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/inmobi/media/ko;->a:Lcom/inmobi/media/Bo;

    iget-object p2, p2, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    const-string v0, "VideoExperienceManager"

    if-eqz p2, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attachWindowLifecycleObserver - window visibility changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object p0, p0, Lcom/inmobi/media/ko;->a:Lcom/inmobi/media/Bo;

    if-eqz p1, :cond_f1

    iget-object p1, p0, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_2c

    const-string p2, "handleOnWindowVisible called - starting media player and setting up observers"

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object p1, p0, Lcom/inmobi/media/Bo;->h:Lcom/inmobi/media/ed;

    const-string p2, "mediaPlayer"

    const/4 v1, 0x0

    if-eqz p1, :cond_ed

    check-cast p1, Lcom/inmobi/media/Te;

    iget-object v2, p1, Lcom/inmobi/media/Te;->m:Lcom/inmobi/media/Dp;

    iget-object v3, v2, Lcom/inmobi/media/Dp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v2, Lcom/inmobi/media/Dp;->i:Lcom/inmobi/media/kp;

    iget-object v3, v3, Lcom/inmobi/media/kp;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Oh;

    iget-object v5, v3, Lcom/inmobi/media/Oh;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v6, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, Lcom/inmobi/media/Oh;->e:Lkotlinx/coroutines/Job;

    invoke-static {v4}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    iput-object v1, v3, Lcom/inmobi/media/Oh;->e:Lkotlinx/coroutines/Job;

    iget-object v3, v2, Lcom/inmobi/media/Dp;->i:Lcom/inmobi/media/kp;

    iget-object v3, v3, Lcom/inmobi/media/kp;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Oh;

    invoke-virtual {v3}, Lcom/inmobi/media/Oh;->a()V

    iget-object v3, v3, Lcom/inmobi/media/Oh;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Lcom/inmobi/media/jp;

    invoke-direct {v4, v3}, Lcom/inmobi/media/jp;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object v5, v2, Lcom/inmobi/media/Dp;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/inmobi/media/Bp;

    invoke-direct {v8, v4, v1, v2}, Lcom/inmobi/media/Bp;-><init>(Lcom/inmobi/media/jp;Lkotlin/coroutines/Continuation;Lcom/inmobi/media/Dp;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iget-object v4, v2, Lcom/inmobi/media/Dp;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/inmobi/media/Dp;->a()V

    iget-object v2, p1, Lcom/inmobi/media/Te;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lcom/inmobi/media/Oe;

    invoke-direct {v3, v2}, Lcom/inmobi/media/Oe;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iget-object v4, p1, Lcom/inmobi/media/Te;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/Le;

    invoke-direct {v7, v3, v1, p1}, Lcom/inmobi/media/Le;-><init>(Lcom/inmobi/media/Oe;Lkotlin/coroutines/Continuation;Lcom/inmobi/media/Te;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v3, p1, Lcom/inmobi/media/Te;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/inmobi/media/Te;->l:Lcom/inmobi/media/tp;

    invoke-virtual {p1}, Lcom/inmobi/media/tp;->b()V

    iget-object p1, p0, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_b1

    const-string v2, "observeMediaEvents - setting up media event observers"

    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    iget-object p1, p0, Lcom/inmobi/media/Bo;->h:Lcom/inmobi/media/ed;

    if-eqz p1, :cond_e9

    check-cast p1, Lcom/inmobi/media/Te;

    iget-object p1, p1, Lcom/inmobi/media/Te;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p2, Lcom/inmobi/media/wo;

    invoke-direct {p2, p0, v1}, Lcom/inmobi/media/wo;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/inmobi/media/vo;

    invoke-direct {p2, p1}, Lcom/inmobi/media/vo;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lcom/inmobi/media/xo;

    invoke-direct {p1, p0, v1}, Lcom/inmobi/media/xo;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p0, Lcom/inmobi/media/Bo;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object p2, p0, Lcom/inmobi/media/Bo;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/inmobi/media/Bo;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/inmobi/media/Ao;

    invoke-direct {p2, p0, v1}, Lcom/inmobi/media/Ao;-><init>(Lcom/inmobi/media/Bo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/inmobi/media/Bo;->c()V

    goto :goto_f4

    :cond_e9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_ed
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_f1
    invoke-virtual {p0}, Lcom/inmobi/media/Bo;->b()V

    :goto_f4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
