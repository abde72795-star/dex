.class public final Lzj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lmbs;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object p0, p0, Lzj2;->a:Lmbs;

    check-cast p0, Lqbs;

    iget-object p0, p0, Lqbs;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz p0, :cond_d

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_d
    return-void
.end method
