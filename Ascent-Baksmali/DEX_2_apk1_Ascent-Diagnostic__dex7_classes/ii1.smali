.class public final Lii1;
.super Landroid/media/AudioDeviceCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lji1;


# direct methods
.method public constructor <init>(Lji1;)V
    .registers 2

    iput-object p1, p0, Lii1;->a:Lji1;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-object p0, p0, Lii1;->a:Lji1;

    iget-object p0, p0, Lji1;->d:Lpi1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lpi1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-object p0, p0, Lii1;->a:Lji1;

    iget-object p0, p0, Lji1;->d:Lpi1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lpi1;->accept(Ljava/lang/Object;)V

    return-void
.end method
