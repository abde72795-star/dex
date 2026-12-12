.class public final Lfj6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lpj6;

.field public final synthetic t:Ldik;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lpj6;Ldik;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lfj6;->s:Lpj6;

    iput-object p2, p0, Lfj6;->t:Ldik;

    iput-boolean p3, p0, Lfj6;->u:Z

    iput-object p4, p0, Lfj6;->v:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lfj6;

    iget-boolean v3, p0, Lfj6;->u:Z

    iget-object v4, p0, Lfj6;->v:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lfj6;->s:Lpj6;

    iget-object v2, p0, Lfj6;->t:Ldik;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfj6;-><init>(Lpj6;Ldik;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfj6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lfj6;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lej6;

    iget-boolean v1, p0, Lfj6;->u:Z

    iget-object v4, p0, Lfj6;->v:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lfj6;->s:Lpj6;

    invoke-direct {p1, v1, v5, v4, v2}, Lej6;-><init>(ZLpj6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-boolean v3, p0, Lfj6;->r:Z

    const-string v1, "DataStore.readDataOrHandleCorruption"

    iget-object v2, p0, Lfj6;->t:Ldik;

    invoke-static {v1, v2, p1, p0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    return-object p0
.end method
