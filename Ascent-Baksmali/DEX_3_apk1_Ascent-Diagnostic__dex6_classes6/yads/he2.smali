.class public final Lyads/he2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ie2;

.field public final synthetic e:Lyads/qi4;

.field public final synthetic f:Lyads/ae2;

.field public final synthetic g:Lyads/xs;


# direct methods
.method public constructor <init>(Lyads/ie2;Lyads/qi4;Lyads/ae2;Lyads/xs;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/he2;->d:Lyads/ie2;

    iput-object p2, p0, Lyads/he2;->e:Lyads/qi4;

    iput-object p3, p0, Lyads/he2;->f:Lyads/ae2;

    iput-object p4, p0, Lyads/he2;->g:Lyads/xs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/he2;

    iget-object v1, p0, Lyads/he2;->d:Lyads/ie2;

    iget-object v2, p0, Lyads/he2;->e:Lyads/qi4;

    iget-object v3, p0, Lyads/he2;->f:Lyads/ae2;

    iget-object v4, p0, Lyads/he2;->g:Lyads/xs;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/he2;-><init>(Lyads/ie2;Lyads/qi4;Lyads/ae2;Lyads/xs;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/he2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/he2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/he2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/he2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_14

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_8f

    goto/16 :goto_93

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/he2;->d:Lyads/ie2;

    iget-object v1, p0, Lyads/he2;->e:Lyads/qi4;

    iget-object v1, v1, Lyads/qi4;->b:Lyads/x8;

    iget-object v1, v1, Lyads/x8;->g:Ljava/lang/String;

    if-nez v1, :cond_96

    iget-object p1, p1, Lyads/ie2;->c:Lyads/pp0;

    iget-object v1, p0, Lyads/he2;->f:Lyads/ae2;

    iput v4, p0, Lyads/he2;->c:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_51

    if-eq v1, v4, :cond_48

    if-ne v1, v3, :cond_44

    iget-object p1, p1, Lyads/pp0;->c:Lyads/hi;

    iget-object p1, p1, Lyads/hi;->a:Lyads/ii;

    invoke-virtual {p1, p0}, Lyads/xi4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_59

    :cond_44
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_48
    iget-object p1, p1, Lyads/pp0;->b:Lyads/zu4;

    iget-object p1, p1, Lyads/zu4;->a:Lyads/av4;

    invoke-virtual {p1, p0}, Lyads/xi4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_59

    :cond_51
    iget-object p1, p1, Lyads/pp0;->a:Lyads/p73;

    iget-object p1, p1, Lyads/p73;->a:Lyads/q73;

    invoke-virtual {p1, p0}, Lyads/xi4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_59
    if-ne p1, v0, :cond_5c

    goto :goto_8e

    :cond_5c
    :goto_5c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_67

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_67
    iget-object p1, p0, Lyads/he2;->d:Lyads/ie2;

    iget-object p1, p1, Lyads/ie2;->d:Lyads/k1;

    iget-object v1, p0, Lyads/he2;->e:Lyads/qi4;

    iget-object v5, p1, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v5, v1}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v4, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/he2;->e:Lyads/qi4;

    const-string v1, "smart"

    invoke-virtual {p1, v1}, Lyads/qi4;->a(Ljava/lang/String;)Lyads/qi4;

    move-result-object p1

    :try_start_84
    iget-object v1, p0, Lyads/he2;->g:Lyads/xs;

    iput v3, p0, Lyads/he2;->c:I

    invoke-virtual {v1, p1, p0}, Lyads/xs;->a(Lyads/qi4;Lyads/he2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_8c} :catch_8f

    if-ne p0, v0, :cond_93

    :goto_8e
    return-object v0

    :catch_8f
    iget-object p0, p0, Lyads/he2;->e:Lyads/qi4;

    iget-object p0, p0, Lyads/qi4;->a:Ljava/lang/String;

    :cond_93
    :goto_93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
