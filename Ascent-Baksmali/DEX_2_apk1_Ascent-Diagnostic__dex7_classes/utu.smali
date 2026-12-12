.class public final Lutu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lcsd;

.field public synthetic d:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 6

    iget-object p1, p0, Lutu;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object v0, p0, Lutu;->c:Lcsd;

    sget-object v1, Lzrd;->Companion:Lxrd;

    sget-object v2, Lasd;->f:Lasd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxrd;->c(Lasd;)Lzrd;

    move-result-object v1

    if-ne p2, v1, :cond_24

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    iget-object p0, p0, Lutu;->e:Lkotlin/jvm/functions/Function0;

    :try_start_16
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1b

    goto :goto_20

    :catchall_1b
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_20
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_24
    sget-object v1, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, v1, :cond_37

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_37
    return-void
.end method
