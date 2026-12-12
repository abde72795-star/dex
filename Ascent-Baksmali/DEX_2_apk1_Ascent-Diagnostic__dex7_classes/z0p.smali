.class public final synthetic Lz0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/UnsatisfiedLinkError;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "org.chromium.chrome.browser.init.LaunchFailedActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcjc;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    sget-object p0, Ldpd;->i:Ldpd;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result p0

    if-nez p0, :cond_31

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Starting in 32-bit mode requires the 32-bit native library."

    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_31
    throw p1
.end method
