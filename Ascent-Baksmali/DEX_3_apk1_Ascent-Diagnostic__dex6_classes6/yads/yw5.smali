.class public final Lyads/yw5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/zw5;


# direct methods
.method public constructor <init>(Lyads/zw5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/yw5;->e:Lyads/zw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lyads/yw5;

    iget-object p0, p0, Lyads/yw5;->e:Lyads/zw5;

    invoke-direct {v0, p0, p2}, Lyads/yw5;-><init>(Lyads/zw5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/yw5;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyads/yw5;

    iget-object p0, p0, Lyads/yw5;->e:Lyads/zw5;

    invoke-direct {v0, p0, p2}, Lyads/yw5;-><init>(Lyads/zw5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/yw5;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/yw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/yw5;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lyads/yw5;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_22

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/yw5;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :cond_22
    :goto_22
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_56

    iget-object p1, p0, Lyads/yw5;->e:Lyads/zw5;

    iget-boolean v3, p1, Lyads/zw5;->d:Z

    if-eqz v3, :cond_56

    iget-object p1, p1, Lyads/zw5;->a:Lyads/iw5;

    invoke-interface {p1}, Lyads/iw5;->getAdPosition()J

    move-result-wide v3

    iget-object p1, p0, Lyads/yw5;->e:Lyads/zw5;

    iget-object p1, p1, Lyads/zw5;->a:Lyads/iw5;

    invoke-interface {p1}, Lyads/iw5;->d()J

    move-result-wide v5

    iget-object p1, p0, Lyads/yw5;->e:Lyads/zw5;

    iget-object p1, p1, Lyads/zw5;->b:Lyads/ww5;

    invoke-virtual {p1, v5, v6, v3, v4}, Lyads/ww5;->a(JJ)V

    iget-object p1, p0, Lyads/yw5;->e:Lyads/zw5;

    iget-boolean p1, p1, Lyads/zw5;->d:Z

    if-eqz p1, :cond_22

    iput-object v1, p0, Lyads/yw5;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/yw5;->c:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    return-object v0

    :cond_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
