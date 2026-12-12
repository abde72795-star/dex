.class public final Lp3a;
.super Lx3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lwaa;

.field public synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic c:Ldf;

.field public synthetic d:Lbf;

.field public synthetic e:Landroidx/fragment/app/p;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lp3a;->e:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp3a;->a:Lwaa;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lwaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf;

    iget-object v3, p0, Lp3a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lp3a;->c:Ldf;

    iget-object p0, p0, Lp3a;->d:Lbf;

    invoke-virtual {v2, v1, v0, v4, p0}, Lpf;->d(Ljava/lang/String;Lwsd;Ldf;Lbf;)Lof;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
