.class public abstract Lb7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public c:Lz6f;

.field public d:La7f;

.field public e:Lc7f;


# virtual methods
.method public abstract a(Landroid/support/v4/media/MediaMetadataCompat;)V
.end method

.method public abstract b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
.end method

.method public final binderDied()V
    .registers 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public final d(ILjava/lang/Object;Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lb7f;->d:La7f;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_e
    return-void
.end method

.method public final e(Landroid/os/Handler;)V
    .registers 3

    if-nez p1, :cond_10

    iget-object p1, p0, Lb7f;->d:La7f;

    if-eqz p1, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p1, La7f;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lb7f;->d:La7f;

    :cond_f
    return-void

    :cond_10
    new-instance v0, La7f;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, La7f;-><init>(Lb7f;Landroid/os/Looper;)V

    iput-object v0, p0, Lb7f;->d:La7f;

    const/4 p0, 0x1

    iput-boolean p0, v0, La7f;->a:Z

    return-void
.end method
