.class public final Lfef;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leef;


# instance fields
.field public a:Landroid/media/session/MediaSession;

.field public b:Landroid/support/v4/media/session/d;

.field public c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public d:Ljava/lang/Object;

.field public e:Landroid/os/RemoteCallbackList;

.field public f:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public g:Landroid/support/v4/media/MediaMetadataCompat;

.field public h:Ldef;


# virtual methods
.method public final a(Ldef;Landroid/os/Handler;)V
    .registers 7

    iget-object v0, p0, Lfef;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lfef;->h:Ldef;

    iget-object v1, p0, Lfef;->a:Landroid/media/session/MediaSession;

    const/4 v2, 0x0

    if-nez p1, :cond_c

    move-object v3, v2

    goto :goto_e

    :cond_c
    iget-object v3, p1, Ldef;->b:Lcef;

    :goto_e
    invoke-virtual {v1, v3, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    if-eqz p1, :cond_39

    iget-object v1, p1, Ldef;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_3b

    :try_start_16
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p1, Ldef;->c:Ljava/lang/ref/WeakReference;

    iget-object p0, p1, Ldef;->d:Lbef;

    if-eqz p0, :cond_27

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_37

    :cond_27
    :goto_27
    if-nez p2, :cond_2a

    goto :goto_33

    :cond_2a
    new-instance v2, Lbef;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Lbef;-><init>(Ldef;Landroid/os/Looper;)V

    :goto_33
    iput-object v2, p1, Ldef;->d:Lbef;

    monitor-exit v1

    goto :goto_39

    :goto_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_16 .. :try_end_38} :catchall_25

    :try_start_38
    throw p0

    :cond_39
    :goto_39
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p0

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_3b

    throw p0
.end method
