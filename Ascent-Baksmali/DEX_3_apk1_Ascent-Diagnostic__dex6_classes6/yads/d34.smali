.class public final Lyads/d34;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/f34;

.field public final synthetic e:Lyads/p14;

.field public final synthetic f:Lyads/cw3;

.field public final synthetic g:Lyads/fh0;


# direct methods
.method public constructor <init>(Lyads/f34;Lyads/p14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/d34;->d:Lyads/f34;

    iput-object p2, p0, Lyads/d34;->e:Lyads/p14;

    iput-object p3, p0, Lyads/d34;->f:Lyads/cw3;

    iput-object p4, p0, Lyads/d34;->g:Lyads/fh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/d34;

    iget-object v1, p0, Lyads/d34;->d:Lyads/f34;

    iget-object v2, p0, Lyads/d34;->e:Lyads/p14;

    iget-object v3, p0, Lyads/d34;->f:Lyads/cw3;

    iget-object v4, p0, Lyads/d34;->g:Lyads/fh0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/d34;-><init>(Lyads/f34;Lyads/p14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/d34;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/d34;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/d34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/d34;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/d34;->d:Lyads/f34;

    iget-object v1, p0, Lyads/d34;->e:Lyads/p14;

    iget-object v3, p0, Lyads/d34;->f:Lyads/cw3;

    iget-object v4, p0, Lyads/d34;->g:Lyads/fh0;

    iput v2, p0, Lyads/d34;->c:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lyads/f34;->a(Lyads/p14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
