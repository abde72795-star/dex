.class public final Lyads/dr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/lr;

.field public final synthetic d:Lyads/oz4;


# direct methods
.method public constructor <init>(Lyads/lr;Lyads/oz4;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/dr;->c:Lyads/lr;

    iput-object p2, p0, Lyads/dr;->d:Lyads/oz4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/dr;

    iget-object v0, p0, Lyads/dr;->c:Lyads/lr;

    iget-object p0, p0, Lyads/dr;->d:Lyads/oz4;

    invoke-direct {p1, v0, p0, p2}, Lyads/dr;-><init>(Lyads/lr;Lyads/oz4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/dr;

    iget-object v0, p0, Lyads/dr;->c:Lyads/lr;

    iget-object p0, p0, Lyads/dr;->d:Lyads/oz4;

    invoke-direct {p1, v0, p0, p2}, Lyads/dr;-><init>(Lyads/lr;Lyads/oz4;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/dr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/dr;->c:Lyads/lr;

    iget-object p0, p0, Lyads/dr;->d:Lyads/oz4;

    iget-object p0, p0, Lyads/oz4;->a:Lyads/w4;

    invoke-virtual {p1, p0}, Lyads/lr;->b(Lyads/w4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
