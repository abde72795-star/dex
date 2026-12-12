.class public final Lf35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lr35;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    iget-object p1, p0, Lf35;->c:Lr35;

    invoke-static {p1}, Lr35;->access$ensureViewModelStore(Lr35;)V

    invoke-virtual {p1}, Lr35;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    return-void
.end method
