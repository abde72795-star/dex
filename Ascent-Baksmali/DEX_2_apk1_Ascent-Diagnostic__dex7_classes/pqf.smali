.class public final Lpqf;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lqqf;


# direct methods
.method public constructor <init>(Lqqf;)V
    .registers 2

    iput-object p1, p0, Lpqf;->a:Lqqf;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p0, p0, Lpqf;->a:Lqqf;

    iget-object p1, p0, Lqqf;->d:Lni1;

    iget-object p0, p0, Lqqf;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lni1;->accept(Ljava/lang/Object;)V

    return-void
.end method
