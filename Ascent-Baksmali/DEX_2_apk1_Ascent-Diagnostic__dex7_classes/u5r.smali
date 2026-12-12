.class public final Lu5r;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lv6k;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lv6k;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 6

    iput-object p5, p0, Lu5r;->t:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lu5r;->u:Lv6k;

    iput-object p4, p0, Lu5r;->v:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lu5r;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lu5r;

    iget-object v4, p0, Lu5r;->v:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lu5r;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lu5r;->u:Lv6k;

    iget-object v5, p0, Lu5r;->t:Lkotlinx/coroutines/CoroutineScope;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lu5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, v0, Lu5r;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lu5r;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v2, p0, Lu5r;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_32

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v3, p0, Lu5r;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lu5r;->r:Z

    iget-object v2, p0, Lu5r;->t:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lu5r;->u:Lv6k;

    iget-object v4, p0, Lu5r;->v:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lu5r;->w:Lkotlin/jvm/functions/Function1;

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lf6r;->h(Lt22;Lkotlinx/coroutines/CoroutineScope;Lv6k;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
