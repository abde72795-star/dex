.class public final Lbsd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/MutableStateFlow;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    iget-object p0, p0, Lbsd;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p2}, Lzrd;->a()Lasd;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
