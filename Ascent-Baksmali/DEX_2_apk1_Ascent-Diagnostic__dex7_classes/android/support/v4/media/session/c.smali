.class public final Landroid/support/v4/media/session/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ld7f;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_52

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v4/media/session/c;->b:Ljava/util/Set;

    new-instance v1, Ld7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ld7f;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ld7f;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ld7f;->d:Ljava/util/HashMap;

    iput-object p2, v1, Ld7f;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    new-instance v2, Landroid/media/session/MediaController;

    iget-object v3, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaSession$Token;

    invoke-direct {v2, p1, v3}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v2, v1, Ld7f;->a:Landroid/media/session/MediaController;

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Lelb;

    move-result-object p1

    if-nez p1, :cond_4f

    new-instance p1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;

    invoke-direct {p1, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->c:Ljava/lang/ref/WeakReference;

    const-string p2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {v2, p2, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    :cond_4f
    iput-object v1, p0, Landroid/support/v4/media/session/c;->a:Ld7f;

    return-void

    :cond_52
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Le7f;
    .registers 2

    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Ld7f;

    iget-object p0, p0, Ld7f;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    new-instance v0, Le7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroid/support/v4/media/session/b;->a:Landroid/media/session/MediaController$TransportControls;

    return-object v0
.end method

.method public final b(Lb7f;)V
    .registers 3

    if-eqz p1, :cond_21

    iget-object v0, p0, Landroid/support/v4/media/session/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string p0, "MediaControllerCompat"

    const-string p1, "the callback has never been registered"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    const/4 v0, 0x0

    :try_start_13
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Ld7f;

    invoke-virtual {p0, p1}, Ld7f;->b(Lb7f;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_1c

    invoke-virtual {p1, v0}, Lb7f;->e(Landroid/os/Handler;)V

    return-void

    :catchall_1c
    move-exception p0

    invoke-virtual {p1, v0}, Lb7f;->e(Landroid/os/Handler;)V

    throw p0

    :cond_21
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
