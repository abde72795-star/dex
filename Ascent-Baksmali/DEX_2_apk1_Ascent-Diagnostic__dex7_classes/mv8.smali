.class public final Lmv8;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljv8;


# direct methods
.method public constructor <init>(Ljv8;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lmv8;->t:Ljv8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lmv8;

    iget-object p0, p0, Lmv8;->t:Ljv8;

    invoke-direct {v0, p0, p2}, Lmv8;-><init>(Ljv8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmv8;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmv8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmv8;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lmv8;->s:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lmv8;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_1d

    if-ne v2, v4, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lywj;->c:Lywj;

    iput-object v0, p0, Lmv8;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lmv8;->r:B

    invoke-static {v0, p0, v5}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_31

    goto :goto_4c

    :cond_31
    :goto_31
    check-cast p1, Lhxj;

    const-string v2, "PrimaryNotEditable"

    const-string v5, "SecondaryEditable"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {p1}, Lhxj;->a()V

    :cond_40
    sget-object p1, Lywj;->c:Lywj;

    iput-object v3, p0, Lmv8;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lmv8;->r:B

    invoke-static {v0, p1, p0}, Lf6r;->j(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    :goto_4c
    return-object v1

    :cond_4d
    :goto_4d
    check-cast p1, Lhxj;

    if-eqz p1, :cond_56

    iget-object p0, p0, Lmv8;->t:Ljv8;

    invoke-virtual {p0}, Ljv8;->invoke()Ljava/lang/Object;

    :cond_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
