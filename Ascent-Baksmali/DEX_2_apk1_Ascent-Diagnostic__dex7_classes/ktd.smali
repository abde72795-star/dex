.class public final Lktd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbx6;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final onStart(Lwsd;)V
    .registers 2

    iget-object p0, p0, Lktd;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
