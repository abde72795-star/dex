.class public final Lmkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lokm;

.field public b:Lhkm;

.field public c:Lnkm;

.field public d:Lgkm;

.field public e:Z


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lmkm;->a:Lokm;

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v1

    check-cast v1, Latd;

    iget-object v1, v1, Latd;->h:Lasd;

    sget-object v2, Lasd;->d:Lasd;

    if-ne v1, v2, :cond_2f

    iget-boolean v1, p0, Lmkm;->e:Z

    if-nez v1, :cond_29

    iget-object v1, p0, Lmkm;->b:Lhkm;

    invoke-virtual {v1}, Lhkm;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    new-instance v1, Llkm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llkm;->c:Lmkm;

    invoke-virtual {v0, v1}, Lcsd;->a(Lvsd;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmkm;->e:Z

    return-void

    :cond_29
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
