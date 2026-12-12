.class public abstract Lyjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lokm;)V
    .registers 4

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Latd;

    iget-object v1, v1, Latd;->h:Lasd;

    sget-object v2, Lasd;->d:Lasd;

    if-eq v1, v2, :cond_21

    sget-object v2, Lasd;->f:Lasd;

    invoke-virtual {v1, v2}, Lasd;->a(Lasd;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_21

    :cond_16
    new-instance v1, Lxjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxjm;->c:Lokm;

    invoke-virtual {v0, v1}, Lcsd;->a(Lvsd;)V

    return-void

    :cond_21
    :goto_21
    invoke-interface {p0}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object p0

    invoke-virtual {p0}, Lgkm;->c()V

    return-void
.end method
