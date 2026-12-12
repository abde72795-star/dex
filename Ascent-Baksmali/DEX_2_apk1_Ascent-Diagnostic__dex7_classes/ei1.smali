.class public final Lei1;
.super Landroid/media/AudioDeviceCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lhi1;


# direct methods
.method public constructor <init>(Lhi1;)V
    .registers 2

    iput-object p1, p0, Lei1;->a:Lhi1;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-object p0, p0, Lei1;->a:Lhi1;

    iget-object p1, p0, Lhi1;->a:Landroid/content/Context;

    invoke-static {p1}, Ldi1;->a(Landroid/content/Context;)Ldi1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi1;->a(Ldi1;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-object p0, p0, Lei1;->a:Lhi1;

    iget-object p1, p0, Lhi1;->a:Landroid/content/Context;

    invoke-static {p1}, Ldi1;->a(Landroid/content/Context;)Ldi1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi1;->a(Ldi1;)V

    return-void
.end method
