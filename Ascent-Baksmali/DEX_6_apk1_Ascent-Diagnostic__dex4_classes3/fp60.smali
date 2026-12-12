.class public final synthetic Lfp60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lop60;

.field public synthetic d:Landroid/media/AudioDeviceInfo;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lfp60;->c:Lop60;

    iget-object p0, p0, Lfp60;->d:Landroid/media/AudioDeviceInfo;

    iget-object v1, v0, Lop60;->d:Ljp60;

    if-nez v1, :cond_9

    goto :goto_39

    :cond_9
    iget-object v0, v0, Lop60;->b:Lds60;

    iget-object v0, v0, Lds60;->a:Lhs60;

    iget-object v0, v0, Lhs60;->f:Lpg60;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_39

    :cond_1a
    iput-object p0, v0, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    iget-object v1, v0, Lpg60;->a:Landroid/content/Context;

    iget-object v2, v0, Lpg60;->i:Lki00;

    invoke-virtual {v0}, Lpg60;->a()Ljava/util/List;

    move-result-object v3

    sget-object v4, Ltf60;->e:Lzt30;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v1, v4, v2, p0, v3}, Ltf60;->a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpg60;->b(Ltf60;)V

    :cond_39
    :goto_39
    return-void
.end method
