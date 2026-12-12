.class public final Lyads/fx5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/gx5;


# direct methods
.method public constructor <init>(Lyads/gx5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/fx5;->e:Lyads/gx5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lyads/fx5;

    iget-object p0, p0, Lyads/fx5;->e:Lyads/gx5;

    invoke-direct {v0, p0, p2}, Lyads/fx5;-><init>(Lyads/gx5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/fx5;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyads/fx5;

    iget-object p0, p0, Lyads/fx5;->e:Lyads/gx5;

    invoke-direct {v0, p0, p2}, Lyads/fx5;-><init>(Lyads/gx5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/fx5;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/fx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/fx5;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    iget-object v1, p0, Lyads/fx5;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_22

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/fx5;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :cond_22
    :goto_22
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-object p1, p0, Lyads/fx5;->e:Lyads/gx5;

    iget-object p1, p1, Lyads/gx5;->a:Lyads/b06;

    invoke-interface {p1}, Lyads/b06;->a()Z

    move-result p1

    if-nez p1, :cond_3f

    iput-object v1, p0, Lyads/fx5;->d:Ljava/lang/Object;

    iput v3, p0, Lyads/fx5;->c:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    return-object v0

    :cond_3f
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lyads/fx5;->e:Lyads/gx5;

    iput-boolean v3, p1, Lyads/gx5;->d:Z

    iget-object p1, p1, Lyads/gx5;->b:Lyads/cx5;

    invoke-virtual {p1}, Lyads/cx5;->a()V

    iget-object p0, p0, Lyads/fx5;->e:Lyads/gx5;

    iget-object p1, p0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_57

    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_57
    iput-object v2, p0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/gx5;->e:Z

    :cond_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
