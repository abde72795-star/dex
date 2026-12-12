.class public final Lfb3;
.super Lv22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public b:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfb3;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lfb3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lfb3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz p0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
