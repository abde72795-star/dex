.class public final Lq3a;
.super Lhf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lq3a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lhf;->a(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string p0, "Operation cannot be started before fragment is in created state"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lq3a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lhf;->b()V

    :cond_e
    return-void
.end method
