.class public final Lji1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll67;


# instance fields
.field public c:Landroid/media/AudioManager;

.field public d:Lpi1;

.field public e:Lii1;


# virtual methods
.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lji1;->c:Landroid/media/AudioManager;

    iget-object p0, p0, Lji1;->e:Lii1;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    return-void
.end method
