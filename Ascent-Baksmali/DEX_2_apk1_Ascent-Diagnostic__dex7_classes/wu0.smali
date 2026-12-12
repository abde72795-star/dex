.class public final Lwu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkvh;


# instance fields
.field public synthetic a:Lxu0;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 3

    iget-object p0, p0, Lwu0;->a:Lxu0;

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p1

    invoke-virtual {p1}, Lmv0;->e()V

    invoke-virtual {p0}, Lr35;->getSavedStateRegistry()Lgkm;

    move-result-object p0

    const-string v0, "androidx:appcompat"

    iget-object p0, p0, Lgkm;->a:Lnkm;

    invoke-virtual {p0, v0}, Lnkm;->b(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Lmv0;->h()V

    return-void
.end method
