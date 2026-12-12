.class public abstract Lcom/inmobi/media/fp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;)Landroid/media/MediaPlayer;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Lewj;->j(Landroid/content/Context;)Landroid/media/MediaPlayer;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Landroid/media/MediaPlayer;

    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    return-object p0
.end method

.method public static final a(Landroid/media/MediaPlayer;Lcom/inmobi/media/j2;)V
    .registers 2

    iget-object p1, p1, Lcom/inmobi/media/j2;->d:Landroid/media/AudioAttributes;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Z)Z
    .registers 6

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    const/4 v1, 0x0

    if-nez v0, :cond_13

    return v1

    :cond_13
    const-string v3, "keyguard"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_20

    move-object v2, p0

    check-cast v2, Landroid/app/KeyguardManager;

    :cond_20
    if-nez v2, :cond_23

    return v1

    :cond_23
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez p1, :cond_31

    if-nez p0, :cond_33

    :cond_31
    const/4 p0, 0x1

    return p0

    :cond_33
    return v1
.end method
