.class public final Lyads/sy1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/zy1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/zy1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/sy1;->d:Lyads/zy1;

    iput-object p2, p0, Lyads/sy1;->e:Ljava/lang/String;

    iput-object p3, p0, Lyads/sy1;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/sy1;

    iget-object v0, p0, Lyads/sy1;->d:Lyads/zy1;

    iget-object v1, p0, Lyads/sy1;->e:Ljava/lang/String;

    iget-object p0, p0, Lyads/sy1;->f:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/sy1;-><init>(Lyads/zy1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/sy1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/sy1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/sy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/sy1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_2a

    :catchall_f
    move-exception p1

    goto :goto_36

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1b
    iget-object p1, p0, Lyads/sy1;->d:Lyads/zy1;

    iget-object v1, p0, Lyads/sy1;->e:Ljava/lang/String;

    iget-object v3, p0, Lyads/sy1;->f:Ljava/lang/String;

    iput v2, p0, Lyads/sy1;->c:I

    invoke-static {p1, v1, v3, p0}, Lyads/zy1;->a(Lyads/zy1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_f

    iget-object v0, p0, Lyads/sy1;->d:Lyads/zy1;

    iget-object v0, v0, Lyads/zy1;->g:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/sy1;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :goto_36
    iget-object v0, p0, Lyads/sy1;->d:Lyads/zy1;

    iget-object v0, v0, Lyads/zy1;->g:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/sy1;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
