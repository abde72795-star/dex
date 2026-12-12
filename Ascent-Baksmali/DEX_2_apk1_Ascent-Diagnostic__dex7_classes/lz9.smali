.class public final Llz9;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbn;
.implements Lda5;
.implements Lvih;


# instance fields
.field public e:Luig;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public g:Lex9;

.field public h:Lded;

.field public final i:Lsy9;


# direct methods
.method public constructor <init>(Luig;ILkotlin/jvm/functions/Function1;)V
    .registers 11

    invoke-direct {p0}, Lz27;-><init>()V

    iput-object p1, p0, Llz9;->e:Luig;

    iput-object p3, p0, Llz9;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljz9;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Llz9;

    const-string v4, "onFocusStateChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lwy9;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lwy9;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, p0}, Lz27;->K0(Ls27;)Ls27;

    iput-object p0, v2, Llz9;->i:Lsy9;

    return-void
.end method

.method public synthetic constructor <init>(Luig;Lydr;I)V
    .registers 4

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x1

    invoke-direct {p0, p1, p3, p2}, Llz9;-><init>(Luig;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final N0(Luig;Lgx9;)V
    .registers 11

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    new-instance v2, Lfz9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lfz9;->c:Luig;

    iput-object p2, v2, Lfz9;->d:Lgx9;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object v0

    goto :goto_28

    :cond_27
    move-object v0, v1

    :goto_28
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Liz9;

    invoke-direct {v5, p1, p2, v0, v1}, Liz9;-><init>(Luig;Lgx9;Lkotlinx/coroutines/DisposableHandle;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_39
    check-cast p1, Lvig;

    iget-object p0, p1, Lvig;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-interface {p0, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O0(Luig;)V
    .registers 5

    iget-object v0, p0, Llz9;->e:Luig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Llz9;->e:Luig;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Llz9;->g:Lex9;

    if-eqz v1, :cond_1a

    new-instance v2, Lfx9;

    invoke-direct {v2, v1}, Lfx9;-><init>(Lex9;)V

    check-cast v0, Lvig;

    invoke-virtual {v0, v2}, Lvig;->c(Lkjc;)Z

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, Llz9;->g:Lex9;

    iput-object p1, p0, Llz9;->e:Luig;

    :cond_1f
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()V
    .registers 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lgz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgz9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v1, Lgz9;->d:Llz9;

    invoke-static {p0, v1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lded;

    iget-object v1, p0, Llz9;->i:Lsy9;

    check-cast v1, Lwy9;

    invoke-virtual {v1}, Lwy9;->P0()Ljy9;

    move-result-object v1

    invoke-virtual {v1}, Ljy9;->b()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Llz9;->h:Lded;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lded;->b()V

    :cond_2a
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lded;->a()Lded;

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    iput-object v0, p0, Llz9;->h:Lded;

    :cond_33
    return-void
.end method

.method public final onReset()V
    .registers 2

    iget-object v0, p0, Llz9;->h:Lded;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lded;->b()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Llz9;->h:Lded;

    return-void
.end method

.method public final w(Lscn;)V
    .registers 11

    iget-object v0, p0, Llz9;->i:Lsy9;

    check-cast v0, Lwy9;

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljy9;->b()Z

    move-result v0

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Ljcn;->l:Lrcn;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v2, Lhz9;

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Llz9;

    const-string v6, "requestFocus"

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lqbn;->w:Lrcn;

    new-instance v0, Lg3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-void
.end method
