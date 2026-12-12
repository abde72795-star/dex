.class public final Ly0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf1e;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Ly0e;->c:Lf1e;

    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lf1e;->show()V

    :cond_11
    return-void
.end method
