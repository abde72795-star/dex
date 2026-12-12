.class public final Lhkn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lrzr;

.field public final synthetic B:Lkotlinx/coroutines/CoroutineScope;

.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lphn;

.field public final synthetic u:Lu9l;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lwhl;

.field public final synthetic z:Luzr;


# direct methods
.method public constructor <init>(Lphn;Lu9l;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Lwhl;Luzr;Lrzr;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lhkn;->t:Lphn;

    iput-object p2, p0, Lhkn;->u:Lu9l;

    iput-object p3, p0, Lhkn;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lhkn;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p5, p0, Lhkn;->x:Landroid/content/Context;

    iput-object p6, p0, Lhkn;->y:Lwhl;

    iput-object p7, p0, Lhkn;->z:Luzr;

    iput-object p8, p0, Lhkn;->A:Lrzr;

    iput-object p9, p0, Lhkn;->B:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lhkn;

    iget-object v8, p0, Lhkn;->A:Lrzr;

    iget-object v9, p0, Lhkn;->B:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lhkn;->t:Lphn;

    iget-object v2, p0, Lhkn;->u:Lu9l;

    iget-object v3, p0, Lhkn;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lhkn;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, p0, Lhkn;->x:Landroid/content/Context;

    iget-object v6, p0, Lhkn;->y:Lwhl;

    iget-object v7, p0, Lhkn;->z:Luzr;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lhkn;-><init>(Lphn;Lu9l;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Lwhl;Luzr;Lrzr;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhkn;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ll9l;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhkn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lhkn;->r:B

    iget-object v2, p0, Lhkn;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lhkn;->u:Lu9l;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, Lhkn;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v7, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v7, :cond_1f

    if-ne v1, v5, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_83

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lhkn;->s:Ljava/lang/Object;

    check-cast p1, Ll9l;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_93

    const/4 v1, 0x4

    if-eq p1, v1, :cond_34

    goto :goto_98

    :cond_34
    iget-wide v8, v3, Lu9l;->a:J

    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v8, v10

    if-gtz p1, :cond_48

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8e

    :cond_48
    iget-object p1, p0, Lhkn;->y:Lwhl;

    invoke-virtual {p1}, Lwhl;->copy()Lqf8;

    move-result-object p1

    check-cast p1, Lzf8;

    iput-byte v7, p0, Lhkn;->r:B

    iget-object v1, p0, Lhkn;->t:Lphn;

    check-cast v1, Lt41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lhkn;->x:Landroid/content/Context;

    invoke-static {v1, v4, p1, p0}, Lt41;->c(Lt41;Landroid/content/Context;Lzf8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_62

    goto :goto_82

    :cond_62
    :goto_62
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8e

    if-eqz p1, :cond_8e

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-byte v5, p0, Lhkn;->r:B

    invoke-interface {v6, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_83

    :goto_82
    return-object v0

    :cond_83
    :goto_83
    iget-object p1, p0, Lhkn;->A:Lrzr;

    iget-wide v0, p1, Lrzr;->a:J

    iget-object p0, p0, Lhkn;->z:Luzr;

    check-cast p0, Lwzr;

    invoke-virtual {p0, v0, v1}, Lwzr;->b(J)V

    :cond_8e
    iget-wide p0, v3, Lu9l;->a:J

    iput-wide p0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_98

    :cond_93
    iget-object p0, p0, Lhkn;->B:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v4, v7, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :goto_98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
