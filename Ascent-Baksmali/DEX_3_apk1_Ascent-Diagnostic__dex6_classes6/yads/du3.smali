.class public final Lyads/du3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/eg3;

.field public final synthetic f:Lyads/wh3;

.field public final synthetic g:Lyads/eu3;

.field public final synthetic h:Lyads/z56;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/eg3;Lyads/wh3;Lyads/eu3;Lyads/z56;ZLkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lyads/du3;->d:Landroid/content/Context;

    iput-object p2, p0, Lyads/du3;->e:Lyads/eg3;

    iput-object p3, p0, Lyads/du3;->f:Lyads/wh3;

    iput-object p4, p0, Lyads/du3;->g:Lyads/eu3;

    iput-object p5, p0, Lyads/du3;->h:Lyads/z56;

    iput-boolean p6, p0, Lyads/du3;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lyads/du3;

    iget-object v1, p0, Lyads/du3;->d:Landroid/content/Context;

    iget-object v2, p0, Lyads/du3;->e:Lyads/eg3;

    iget-object v3, p0, Lyads/du3;->f:Lyads/wh3;

    iget-object v4, p0, Lyads/du3;->g:Lyads/eu3;

    iget-object v5, p0, Lyads/du3;->h:Lyads/z56;

    iget-boolean v6, p0, Lyads/du3;->i:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/du3;-><init>(Landroid/content/Context;Lyads/eg3;Lyads/wh3;Lyads/eu3;Lyads/z56;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/du3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/du3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/du3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/du3;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b4

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lyads/gu3;->c:Lyads/fu3;

    iget-object v1, p0, Lyads/du3;->d:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lyads/fu3;->a(Landroid/content/Context;)Lyads/gu3;

    move-result-object p1

    iget-object v1, p1, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    iget v4, p1, Lyads/gu3;->a:I

    if-ne v1, v4, :cond_2e

    goto/16 :goto_bb

    :cond_2e
    iget-object v1, p0, Lyads/du3;->e:Lyads/eg3;

    iget-object v4, p1, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    iget-object v1, p0, Lyads/du3;->f:Lyads/wh3;

    if-nez v1, :cond_3e

    goto/16 :goto_bb

    :cond_3e
    iget-object v1, p0, Lyads/du3;->d:Landroid/content/Context;

    new-instance v4, Lyads/s56;

    iget-object v5, p0, Lyads/du3;->h:Lyads/z56;

    iget-object v5, v5, Lyads/z56;->a:Lyads/u56;

    invoke-direct {v4, v5}, Lyads/s56;-><init>(Lyads/u56;)V

    invoke-static {v1, v4}, Lyads/iw4;->a(Landroid/content/Context;Lyads/s56;)Lyads/vt3;

    move-result-object v1

    if-nez v1, :cond_52

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_52
    iget-object v4, p0, Lyads/du3;->e:Lyads/eg3;

    iget-object v5, p0, Lyads/du3;->f:Lyads/wh3;

    iget-boolean v6, p0, Lyads/du3;->i:Z

    iput v3, p0, Lyads/du3;->c:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v7, p0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p0, Lyads/bu3;

    new-instance v3, Lyads/cu3;

    invoke-direct {v3, v6, v7}, Lyads/cu3;-><init>(ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {p0, p1, v4, v3}, Lyads/bu3;-><init>(Lyads/gu3;Lyads/eg3;Lyads/cu3;)V

    iget-object v3, p1, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->size()I

    move-result v3

    iget v8, p1, Lyads/gu3;->a:I

    if-ge v3, v8, :cond_7f

    iget-object p1, p1, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v4, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    instance-of p1, v5, Lyads/uh3;

    if-eqz p1, :cond_8b

    check-cast v5, Lyads/uh3;

    iget-object p1, v5, Lyads/uh3;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lyads/vt3;->a(Ljava/lang/String;Lyads/ut3;)V

    goto :goto_9d

    :cond_8b
    instance-of p1, v5, Lyads/vh3;

    if-eqz p1, :cond_b7

    check-cast v5, Lyads/vh3;

    iget-boolean p1, v5, Lyads/vh3;->b:Z

    if-eqz p1, :cond_98

    invoke-virtual {v1}, Lyads/vt3;->f()V

    :cond_98
    iget-object p1, v5, Lyads/vh3;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lyads/vt3;->a(Ljava/lang/String;Lyads/bu3;)V

    :goto_9d
    if-nez v6, :cond_aa

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_aa

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_aa
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_b4

    return-object v0

    :cond_b4
    :goto_b4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b7
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_bb
    :goto_bb
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
