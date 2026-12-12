.class public final Laf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe3;


# instance fields
.field public synthetic a:Lbf3;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final onSuccess()V
    .registers 7

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object p0, p0, Laf3;->a:Lbf3;

    iget-object p0, p0, Lbf3;->c:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    new-instance v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    invoke-direct {v1, v0}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->k:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    iget-object p0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->k:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    iget-object v1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->b:Liis;

    iget-object v2, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->c:Lorg/chromium/content/browser/TracingControllerAndroidImpl$TracingIntentFilter;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method
