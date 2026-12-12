.class public final Ly8c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$FloatRef;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lckg;

.field public final synthetic v:Lz8c;


# direct methods
.method public constructor <init>(Lckg;Lz8c;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ly8c;->u:Lckg;

    iput-object p2, p0, Ly8c;->v:Lz8c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Ly8c;

    iget-object v1, p0, Ly8c;->u:Lckg;

    iget-object p0, p0, Ly8c;->v:Lz8c;

    invoke-direct {v0, v1, p0, p2}, Ly8c;-><init>(Lckg;Lz8c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly8c;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly8c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly8c;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly8c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ly8c;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Ly8c;->s:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_27

    if-eq v2, v4, :cond_20

    if-ne v2, v5, :cond_1a

    iget-object v2, p0, Ly8c;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_33

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_20
    iget-object v2, p0, Ly8c;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_65

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_33
    :goto_33
    new-instance v2, Lv8c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Ly8c;->u:Lckg;

    iput-object v6, v2, Lv8c;->c:Lckg;

    iget-object v6, p0, Ly8c;->v:Lz8c;

    iput-object v6, v2, Lv8c;->d:Lz8c;

    iput-object p1, v2, Lv8c;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v0, v2, Lv8c;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Ly8c;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly8c;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-byte v4, p0, Ly8c;->s:B

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    sget-object v7, Lr8c;->c:Lr8c;

    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    if-nez v6, :cond_89

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v6

    invoke-interface {v6, v2, p0}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    goto :goto_88

    :cond_65
    :goto_65
    iget v2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v6, 0x0

    cmpg-float v2, v2, v6

    if-nez v2, :cond_33

    new-instance v2, Lw8c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lw8c;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v6, Lx8c;

    invoke-direct {v6, v5, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Ly8c;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly8c;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-byte v5, p0, Ly8c;->s:B

    invoke-static {v2, v6, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    :goto_88
    return-object v1

    :cond_89
    invoke-static {}, Lguv;->y()V

    return-object v3
.end method
