.class public final Lfwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwt;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public c:Landroid/hardware/display/DisplayManager;

.field public d:Lcwt;


# virtual methods
.method public final a(Lcwt;)V
    .registers 4

    iput-object p1, p0, Lfwt;->d:Lcwt;

    iget-object v0, p0, Lfwt;->c:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-static {v1}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcwt;->a(Landroid/view/Display;)V

    return-void
.end method

.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 3

    iget-object v0, p0, Lfwt;->d:Lcwt;

    if-eqz v0, :cond_10

    if-nez p1, :cond_10

    iget-object p0, p0, Lfwt;->c:Landroid/hardware/display/DisplayManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcwt;->a(Landroid/view/Display;)V

    :cond_10
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method

.method public final unregister()V
    .registers 2

    iget-object v0, p0, Lfwt;->c:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfwt;->d:Lcwt;

    return-void
.end method
