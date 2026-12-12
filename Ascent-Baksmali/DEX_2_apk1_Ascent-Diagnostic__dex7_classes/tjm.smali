.class public final Ltjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 4

    sget-object v0, Lzrd;->ON_CREATE:Lzrd;

    if-ne p2, v0, :cond_15

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    iget-object p0, p0, Ltjm;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lwjm;

    invoke-virtual {p0}, Lwjm;->c()V

    return-void

    :cond_15
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p2, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
