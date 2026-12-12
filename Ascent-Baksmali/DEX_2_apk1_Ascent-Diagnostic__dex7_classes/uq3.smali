.class public final Luq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 3

    iget-object p0, p0, Luq3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 3

    iget-object p0, p0, Luq3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Ltq3;->c:Ltq3;

    invoke-interface {p0, p2, p1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
