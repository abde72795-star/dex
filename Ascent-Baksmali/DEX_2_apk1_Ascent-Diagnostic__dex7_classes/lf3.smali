.class public abstract Llf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .registers 2

    sget-object v0, Lle4;->u:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Lorg/chromium/ui/base/DeviceFormFactor;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)V
    .registers 3

    const-string v0, "NewTabPage.Module.Click"

    const/16 v1, 0xe

    invoke-static {p0, v1, v0}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method
