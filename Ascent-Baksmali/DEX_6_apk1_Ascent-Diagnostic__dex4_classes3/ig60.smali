.class public final Lig60;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lpg60;


# direct methods
.method public synthetic constructor <init>(Lpg60;)V
    .registers 2

    iput-object p1, p0, Lig60;->a:Lpg60;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p0, p0, Lig60;->a:Lpg60;

    iget-object v0, p0, Lpg60;->i:Lki00;

    iget-object v1, p0, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0}, Lpg60;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Ltf60;->a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpg60;->b(Ltf60;)V

    :cond_17
    return-void
.end method
