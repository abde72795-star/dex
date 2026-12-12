.class public final Lv6m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lw6m;

.field public final synthetic t:Z

.field public final synthetic u:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw6m;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lv6m;->s:Lw6m;

    iput-boolean p2, p0, Lv6m;->t:Z

    iput-object p3, p0, Lv6m;->u:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lv6m;

    iget-boolean v0, p0, Lv6m;->t:Z

    iget-object v1, p0, Lv6m;->u:[Ljava/lang/String;

    iget-object p0, p0, Lv6m;->s:Lw6m;

    invoke-direct {p1, p0, v0, v1, p2}, Lv6m;-><init>(Lw6m;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv6m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv6m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lv6m;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lv6m;->s:Lw6m;

    # getter for: Lw6m;->connectionManager:Lj6m;
    invoke-static {p1}, Lw6m;->access$getConnectionManager$p(Lw6m;)Lj6m;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v4, Lu6m;

    iget-boolean v5, p0, Lv6m;->t:Z

    iget-object v6, p0, Lv6m;->u:[Ljava/lang/String;

    invoke-direct {v4, p1, v5, v6, v2}, Lu6m;-><init>(Lw6m;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-boolean v3, p0, Lv6m;->r:Z

    iget-object p1, v1, Lj6m;->f:Lce5;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v4, p0}, Lce5;->Z1(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_39
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method
