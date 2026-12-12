.class public final Lge20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Landroid/os/Bundle;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lge20;->a:Landroid/os/Bundle;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "shared_pref"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    return-void
.end method
