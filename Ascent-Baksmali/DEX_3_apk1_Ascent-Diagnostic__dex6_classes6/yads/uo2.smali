.class public final Lyads/uo2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/wo2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyads/ay;


# direct methods
.method public constructor <init>(Lyads/wo2;Ljava/lang/String;Lyads/ay;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/uo2;->c:Lyads/wo2;

    iput-object p2, p0, Lyads/uo2;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/uo2;->e:Lyads/ay;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/uo2;

    iget-object v0, p0, Lyads/uo2;->c:Lyads/wo2;

    iget-object v1, p0, Lyads/uo2;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/uo2;->e:Lyads/ay;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/uo2;-><init>(Lyads/wo2;Ljava/lang/String;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/uo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/uo2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/uo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/uo2;->c:Lyads/wo2;

    iget-object p1, p1, Lyads/wo2;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/cy;

    iget-object v0, p0, Lyads/uo2;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/uo2;->e:Lyads/ay;

    invoke-interface {p1, v0, p0}, Lyads/cy;->a(Ljava/lang/String;Lyads/ay;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
