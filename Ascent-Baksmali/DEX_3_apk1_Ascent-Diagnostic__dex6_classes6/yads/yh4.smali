.class public final Lyads/yh4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ci4;

.field public final synthetic e:Lyads/pa0;

.field public final synthetic f:Lyads/k65;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lyads/pa0;Lyads/ci4;Lyads/k65;)V
    .registers 8

    iput-object p6, p0, Lyads/yh4;->d:Lyads/ci4;

    iput-object p5, p0, Lyads/yh4;->e:Lyads/pa0;

    iput-object p7, p0, Lyads/yh4;->f:Lyads/k65;

    iput-object p3, p0, Lyads/yh4;->g:Ljava/util/List;

    iput-wide p1, p0, Lyads/yh4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lyads/yh4;

    iget-object v6, p0, Lyads/yh4;->d:Lyads/ci4;

    iget-object v5, p0, Lyads/yh4;->e:Lyads/pa0;

    iget-object v7, p0, Lyads/yh4;->f:Lyads/k65;

    iget-object v3, p0, Lyads/yh4;->g:Ljava/util/List;

    iget-wide v1, p0, Lyads/yh4;->h:J

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lyads/yh4;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lyads/pa0;Lyads/ci4;Lyads/k65;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/yh4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/yh4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/yh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/yh4;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lyads/yh4;->d:Lyads/ci4;

    move p1, v2

    iget-object v2, p0, Lyads/yh4;->e:Lyads/pa0;

    iget-object v3, p0, Lyads/yh4;->f:Lyads/k65;

    iget-object v4, p0, Lyads/yh4;->g:Ljava/util/List;

    iget-wide v5, p0, Lyads/yh4;->h:J

    iput p1, p0, Lyads/yh4;->c:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lyads/ci4;->a(Lyads/ci4;Lyads/pa0;Lyads/k65;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    return-object v0

    :cond_2e
    return-object p0
.end method
