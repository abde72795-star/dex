.class public final synthetic Ljz9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Liy9;

    check-cast p2, Liy9;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Llz9;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_99

    :cond_10
    check-cast p2, Ljy9;

    invoke-virtual {p2}, Ljy9;->b()Z

    move-result p2

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->b()Z

    move-result p1

    if-ne p2, p1, :cond_20

    goto/16 :goto_99

    :cond_20
    iget-object p1, p0, Llz9;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2b

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const/4 p1, 0x0

    if-eqz p2, :cond_5e

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lkz9;

    invoke-direct {v3, p0, p1}, Lkz9;-><init>(Llz9;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lgz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgz9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v1, Lgz9;->d:Llz9;

    invoke-static {p0, v1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lded;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lded;->a()Lded;

    goto :goto_5b

    :cond_5a
    move-object v0, p1

    :goto_5b
    iput-object v0, p0, Llz9;->h:Lded;

    goto :goto_67

    :cond_5e
    iget-object v0, p0, Llz9;->h:Lded;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lded;->b()V

    :cond_65
    iput-object p1, p0, Llz9;->h:Lded;

    :goto_67
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->H()V

    iget-object v0, p0, Llz9;->e:Luig;

    if-eqz v0, :cond_99

    iget-object v1, p0, Llz9;->g:Lex9;

    if-eqz p2, :cond_8d

    if-eqz v1, :cond_82

    new-instance p2, Lfx9;

    invoke-direct {p2, v1}, Lfx9;-><init>(Lex9;)V

    invoke-virtual {p0, v0, p2}, Llz9;->N0(Luig;Lgx9;)V

    iput-object p1, p0, Llz9;->g:Lex9;

    :cond_82
    new-instance p1, Lex9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Llz9;->N0(Luig;Lgx9;)V

    iput-object p1, p0, Llz9;->g:Lex9;

    goto :goto_99

    :cond_8d
    if-eqz v1, :cond_99

    new-instance p2, Lfx9;

    invoke-direct {p2, v1}, Lfx9;-><init>(Lex9;)V

    invoke-virtual {p0, v0, p2}, Llz9;->N0(Luig;Lgx9;)V

    iput-object p1, p0, Llz9;->g:Lex9;

    :cond_99
    :goto_99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
