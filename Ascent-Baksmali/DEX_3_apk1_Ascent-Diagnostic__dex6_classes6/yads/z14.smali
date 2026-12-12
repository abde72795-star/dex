.class public final Lyads/z14;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/b24;

.field public final synthetic f:Lyads/cw3;

.field public final synthetic g:Lyads/zi4;

.field public final synthetic h:Lyads/fh0;


# direct methods
.method public constructor <init>(Lyads/b24;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/z14;->e:Lyads/b24;

    iput-object p2, p0, Lyads/z14;->f:Lyads/cw3;

    iput-object p3, p0, Lyads/z14;->g:Lyads/zi4;

    iput-object p4, p0, Lyads/z14;->h:Lyads/fh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/z14;

    iget-object v1, p0, Lyads/z14;->e:Lyads/b24;

    iget-object v2, p0, Lyads/z14;->f:Lyads/cw3;

    iget-object v3, p0, Lyads/z14;->g:Lyads/zi4;

    iget-object v4, p0, Lyads/z14;->h:Lyads/fh0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/z14;-><init>(Lyads/b24;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/z14;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/z14;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/z14;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/z14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/z14;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_13

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_43

    :catchall_10
    move-exception v0

    move-object p0, v0

    goto :goto_46

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/z14;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lyads/z14;->e:Lyads/b24;

    iget-object v6, p0, Lyads/z14;->f:Lyads/cw3;

    iget-object v8, p0, Lyads/z14;->g:Lyads/zi4;

    iget-object v7, p0, Lyads/z14;->h:Lyads/fh0;

    :try_start_28
    iget-object v5, p1, Lyads/b24;->a:Lyads/v14;

    iput v3, p0, Lyads/z14;->c:I

    sget-object p1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v4, Lyads/u14;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lyads/u14;-><init>(Lyads/v14;Lyads/cw3;Lyads/fh0;Lyads/zi4;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    return-object v0

    :cond_43
    :goto_43
    check-cast p1, Lyads/cw3;
    :try_end_45
    .catchall {:try_start_28 .. :try_end_45} :catchall_10

    goto :goto_4a

    :goto_46
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_4a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51

    goto :goto_52

    :cond_51
    move-object v2, p1

    :goto_52
    return-object v2
.end method
