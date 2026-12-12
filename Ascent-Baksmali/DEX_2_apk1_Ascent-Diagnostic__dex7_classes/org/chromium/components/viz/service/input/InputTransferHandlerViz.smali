.class public final Lorg/chromium/components/viz/service/input/InputTransferHandlerViz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static transferInput(Landroid/window/InputTransferToken;Landroid/window/InputTransferToken;)Z
    .registers 4

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0, p0, p1}, Lep8;->A(Landroid/view/WindowManager;Landroid/window/InputTransferToken;Landroid/window/InputTransferToken;)Z

    move-result p0

    return p0
.end method
