.class public final Lxjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lokm;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    sget-object p1, Lzrd;->ON_START:Lzrd;

    if-ne p2, p1, :cond_d

    iget-object p0, p0, Lxjm;->c:Lokm;

    invoke-interface {p0}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object p0

    invoke-virtual {p0}, Lgkm;->c()V

    :cond_d
    return-void
.end method
