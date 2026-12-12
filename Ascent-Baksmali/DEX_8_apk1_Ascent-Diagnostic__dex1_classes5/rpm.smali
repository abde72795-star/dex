.class public final synthetic Lrpm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/base/ScreenStateReceiver;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lrpm;->c:Lorg/chromium/base/ScreenStateReceiver;

    sget-object v0, Lorg/chromium/base/ScreenStateReceiver;->b:Lorg/chromium/base/ScreenStateReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-static {v1, p0, v0}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
