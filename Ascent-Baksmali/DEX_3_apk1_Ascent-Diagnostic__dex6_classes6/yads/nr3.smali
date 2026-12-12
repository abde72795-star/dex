.class public final Lyads/nr3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/or3;

.field public final synthetic e:Lyads/ux2;


# direct methods
.method public constructor <init>(Lyads/or3;Lyads/ux2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/nr3;->d:Lyads/or3;

    iput-object p2, p0, Lyads/nr3;->e:Lyads/ux2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/nr3;

    iget-object v0, p0, Lyads/nr3;->d:Lyads/or3;

    iget-object p0, p0, Lyads/nr3;->e:Lyads/ux2;

    invoke-direct {p1, v0, p0, p2}, Lyads/nr3;-><init>(Lyads/or3;Lyads/ux2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/nr3;

    iget-object v0, p0, Lyads/nr3;->d:Lyads/or3;

    iget-object p0, p0, Lyads/nr3;->e:Lyads/ux2;

    invoke-direct {p1, v0, p0, p2}, Lyads/nr3;-><init>(Lyads/or3;Lyads/ux2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/nr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/nr3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/nr3;->e:Lyads/ux2;

    iput v2, p0, Lyads/nr3;->c:I

    new-instance v1, Lyads/h6;

    invoke-direct {v1}, Lyads/h6;-><init>()V

    const-class v2, Lyads/vx2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v2, Lyads/vx2;

    invoke-direct {v2, p1, v1}, Lyads/vx2;-><init>(Lyads/ux2;Lyads/h6;)V

    invoke-virtual {v2}, Lyads/vx2;->g()Lyads/yz4;

    move-result-object p1

    sget-object v1, Lyads/gw2;->d:Lyads/gw2;

    invoke-virtual {p1, v1, p0}, Lyads/yz4;->a(Lyads/gw2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    check-cast p1, Lyads/qz4;

    iget-object p0, p0, Lyads/nr3;->d:Lyads/or3;

    invoke-virtual {p0, p1}, Lyads/or3;->a(Lyads/qz4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
