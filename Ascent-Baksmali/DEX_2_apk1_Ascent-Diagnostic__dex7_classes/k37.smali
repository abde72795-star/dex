.class public final Lk37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbto;


# instance fields
.field public a:Lpnr;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lk37;->a:Lpnr;

    iget-object p0, p0, Lpnr;->a:Lgsj;

    invoke-interface {p0}, Lgsj;->e()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lk37;->a:Lpnr;

    iget-object v0, p0, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnr;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lpnr;->a:Lgsj;

    invoke-interface {p0}, Lgsj;->g()V

    :cond_11
    return-void
.end method
