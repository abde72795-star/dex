.class public final Lg8n;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lj8n;

.field public final synthetic u:Ls7n;


# direct methods
.method public constructor <init>(Lj8n;Ls7n;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lg8n;->t:Lj8n;

    iput-object p2, p0, Lg8n;->u:Ls7n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lg8n;

    iget-object v1, p0, Lg8n;->t:Lj8n;

    iget-object p0, p0, Lg8n;->u:Ls7n;

    invoke-direct {v0, v1, p0, p2}, Lg8n;-><init>(Lj8n;Ls7n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg8n;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg8n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg8n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg8n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lg8n;->s:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lg8n;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_1d

    if-ne v2, v4, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, p0, Lg8n;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lg8n;->r:B

    sget-object p1, Lf6r;->a:Lh5r;

    sget-object p1, Lywj;->d:Lywj;

    invoke-static {v0, p1, p0}, Lf6r;->c(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    goto :goto_41

    :cond_33
    :goto_33
    check-cast p1, Lhxj;

    sget-object v2, Lywj;->c:Lywj;

    iput-object v3, p0, Lg8n;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lg8n;->r:B

    invoke-static {v0, p1, v2, p0}, Llw7;->a(Lt22;Lhxj;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    :goto_41
    return-object v1

    :cond_42
    :goto_42
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_58

    iget-object p1, p0, Lg8n;->t:Lj8n;

    invoke-virtual {p1}, Lj8n;->h()Lgxa;

    move-result-object p1

    if-eqz p1, :cond_53

    goto :goto_58

    :cond_53
    iget-object p0, p0, Lg8n;->u:Ls7n;

    invoke-virtual {p0}, Ls7n;->invoke()Ljava/lang/Object;

    :cond_58
    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
