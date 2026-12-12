.class public final Loi1;
.super Landroid/database/ContentObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lorg/chromium/media/AudioManagerAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/media/AudioManagerAndroid;Landroid/os/Handler;)V
    .registers 3

    iput-object p1, p0, Loi1;->a:Lorg/chromium/media/AudioManagerAndroid;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Loi1;->a:Lorg/chromium/media/AudioManagerAndroid;

    iget-object p1, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iget-wide v1, p0, Lorg/chromium/media/AudioManagerAndroid;->b:J

    if-nez p1, :cond_11

    const/4 v0, 0x1

    :cond_11
    const/16 p0, 0x47

    invoke-static {p0, v1, v2, v0}, LJ/N;->VJZ(IJZ)V

    return-void
.end method
