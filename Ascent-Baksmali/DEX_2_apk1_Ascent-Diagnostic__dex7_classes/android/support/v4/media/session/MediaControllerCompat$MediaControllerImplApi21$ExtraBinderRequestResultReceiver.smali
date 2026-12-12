.class Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;
.super Landroid/os/ResultReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 8

    iget-object p0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7f;

    if-eqz p0, :cond_7e

    if-nez p2, :cond_e

    goto/16 :goto_7e

    :cond_e
    iget-object p1, p0, Ld7f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_11
    iget-object v0, p0, Ld7f;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const-string v1, "android.support.v4.media.session.EXTRA_BINDER"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Landroid/support/v4/media/session/d;->d:I

    const/4 v2, 0x0

    if-nez v1, :cond_20

    move-object v3, v2

    goto :goto_36

    :cond_20
    const-string v3, "android.support.v4.media.session.IMediaSession"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_2f

    instance-of v4, v3, Lelb;

    if-eqz v4, :cond_2f

    check-cast v3, Lelb;

    goto :goto_36

    :cond_2f
    new-instance v3, Lclb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lclb;->c:Landroid/os/IBinder;

    :goto_36
    iget-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_39
    .catchall {:try_start_11 .. :try_end_39} :catchall_74

    :try_start_39
    iput-object v3, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->e:Lelb;

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_79

    :try_start_3c
    iget-object v0, p0, Ld7f;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const-string v1, "android.support.v4.media.session.SESSION_TOKEN2"
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_74

    :try_start_40
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_49

    goto :goto_69

    :cond_49
    const-class v1, Lfpi;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "a"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    instance-of v1, p2, Landroidx/versionedparcelable/ParcelImpl;

    if-eqz v1, :cond_61

    check-cast p2, Landroidx/versionedparcelable/ParcelImpl;

    iget-object v2, p2, Landroidx/versionedparcelable/ParcelImpl;->c:Lmot;

    goto :goto_69

    :cond_61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid parcel"

    invoke-direct {p2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_69
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_69} :catch_69
    .catchall {:try_start_40 .. :try_end_69} :catchall_74

    :catch_69
    :goto_69
    :try_start_69
    iget-object p2, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    monitor-enter p2
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_74

    :try_start_6c
    iput-object v2, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->f:Lmot;

    monitor-exit p2
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_76

    :try_start_6f
    invoke-virtual {p0}, Ld7f;->a()V

    monitor-exit p1
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_74

    goto :goto_7e

    :catchall_74
    move-exception p0

    goto :goto_7c

    :catchall_76
    move-exception p0

    :try_start_77
    monitor-exit p2
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    :try_start_78
    throw p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_74

    :catchall_79
    move-exception p0

    :try_start_7a
    monitor-exit v1
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    :try_start_7b
    throw p0

    :goto_7c
    monitor-exit p1
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_74

    throw p0

    :cond_7e
    :goto_7e
    return-void
.end method
