.class public final Lcef;
.super Landroid/media/session/MediaSession$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ldef;


# direct methods
.method public constructor <init>(Ldef;)V
    .registers 2

    iput-object p1, p0, Lcef;->a:Ldef;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfef;
    .registers 4

    iget-object v0, p0, Lcef;->a:Ldef;

    iget-object v0, v0, Ldef;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcef;->a:Ldef;

    iget-object v1, v1, Ldef;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfef;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_22

    if-eqz v1, :cond_20

    iget-object p0, p0, Lcef;->a:Ldef;

    iget-object v0, v1, Lfef;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_17
    iget-object v2, v1, Lfef;->h:Ldef;

    monitor-exit v0

    if-ne p0, v2, :cond_20

    return-object v1

    :catchall_1d
    move-exception p0

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1d

    throw p0

    :cond_20
    const/4 p0, 0x0

    return-object p0

    :catchall_22
    move-exception p0

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p0
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .registers 7

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_93

    :cond_8
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    :try_start_b
    const-string v0, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lfef;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Lelb;

    move-result-object p2

    const-string v0, "android.support.v4.media.session.EXTRA_BINDER"

    const/4 v1, 0x0

    if-nez p2, :cond_25

    move-object p2, v1

    goto :goto_29

    :cond_25
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_29
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p2, "android.support.v4.media.session.SESSION_TOKEN2"

    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_31
    .catch Landroid/os/BadParcelableException; {:try_start_b .. :try_end_31} :catch_94

    :try_start_31
    iget-object p0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->f:Lmot;

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_53

    if-nez p0, :cond_3a

    :try_start_36
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_4e

    :cond_3a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "a"

    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/versionedparcelable/ParcelImpl;->c:Lmot;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_4e
    const/4 p0, 0x0

    invoke-virtual {p3, p0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_52
    .catch Landroid/os/BadParcelableException; {:try_start_36 .. :try_end_52} :catch_94

    return-void

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    :try_start_55
    throw p0

    :cond_56
    const-string p0, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_67

    const-string p0, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    return-void

    :cond_67
    const-string p0, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7d

    const-string p0, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    const-string p0, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void

    :cond_7d
    const-string p0, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    return-void

    :cond_8e
    const-string p0, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_93
    .catch Landroid/os/BadParcelableException; {:try_start_55 .. :try_end_93} :catch_94

    :goto_93
    return-void

    :catch_94
    const-string p0, "MediaSessionCompat"

    const-string p1, "Could not unparcel the extra data."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    :try_start_c
    const-string p0, "android.support.v4.media.session.action.PLAY_FROM_URI"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_12
    .catch Landroid/os/BadParcelableException; {:try_start_c .. :try_end_12} :catch_c5

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_URI"

    const-string v2, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    if-eqz p0, :cond_26

    :try_start_18
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    return-void

    :cond_26
    const-string p0, "android.support.v4.media.session.action.PREPARE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    const-string p0, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    return-void

    :cond_44
    const-string p0, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    return-void

    :cond_59
    const-string p0, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6f

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    return-void

    :cond_6f
    const-string p0, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7d

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    return-void

    :cond_7d
    const-string p0, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8b

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void

    :cond_8b
    const-string p0, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_99

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void

    :cond_99
    const-string p0, "android.support.v4.media.session.action.SET_RATING"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b1

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_RATING"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhef;->a(Landroid/os/Bundle;)V

    return-void

    :cond_b1
    const-string p0, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c1

    const-string p0, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    return-void

    :cond_c1
    invoke-virtual {v0, p1}, Ldef;->a(Ljava/lang/String;)V
    :try_end_c4
    .catch Landroid/os/BadParcelableException; {:try_start_18 .. :try_end_c4} :catch_c5

    return-void

    :catch_c5
    const-string p0, "MediaSessionCompat"

    const-string p1, "Could not unparcel the data."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onFastForward()V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Ldef;->b()V

    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_16

    :cond_7
    iget-object v0, p0, Lcef;->a:Ldef;

    invoke-virtual {v0, p1}, Ldef;->c(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public final onPause()V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Ldef;->d()V

    return-void
.end method

.method public final onPlay()V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Ldef;->e()V

    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPrepare()V
    .registers 1

    invoke-virtual {p0}, Lcef;->a()Lfef;

    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p2}, Lhef;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onRewind()V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Ldef;->f()V

    return-void
.end method

.method public final onSeekTo(J)V
    .registers 4

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0, p1, p2}, Ldef;->g(J)V

    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .registers 6

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_aa

    :cond_8
    if-eqz p1, :cond_aa

    invoke-virtual {p1}, Landroid/media/Rating;->getRatingStyle()I

    move-result p0

    invoke-virtual {p1}, Landroid/media/Rating;->isRated()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9c

    const/high16 v0, 0x3f800000    # 1.0f

    const-string v2, "Rating"

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_ac

    goto/16 :goto_aa

    :pswitch_1f
    invoke-virtual {p1}, Landroid/media/Rating;->getPercentRating()F

    move-result p0

    cmpg-float p1, p0, v3

    if-ltz p1, :cond_36

    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_2e

    goto :goto_36

    :cond_2e
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    const/4 p1, 0x6

    invoke-direct {v1, p1, p0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto/16 :goto_a7

    :cond_36
    :goto_36
    const-string p0, "Invalid percentage-based rating value"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a7

    :pswitch_3d
    invoke-virtual {p1}, Landroid/media/Rating;->getStarRating()F

    move-result p1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_67

    const/4 v0, 0x4

    if-eq p0, v0, :cond_64

    const/4 v0, 0x5

    if-eq p0, v0, :cond_61

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid rating style ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") for a star rating"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a7

    :cond_61
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_69

    :cond_64
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_69

    :cond_67
    const/high16 v0, 0x40400000    # 3.0f

    :goto_69
    cmpg-float v3, p1, v3

    if-ltz v3, :cond_78

    cmpl-float v0, p1, v0

    if-lez v0, :cond_72

    goto :goto_78

    :cond_72
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    invoke-direct {v1, p0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_a7

    :cond_78
    :goto_78
    const-string p0, "Trying to set out of range star-based rating"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a7

    :pswitch_7e
    invoke-virtual {p1}, Landroid/media/Rating;->isThumbUp()Z

    move-result p0

    new-instance v1, Landroid/support/v4/media/RatingCompat;

    if-eqz p0, :cond_87

    goto :goto_88

    :cond_87
    move v0, v3

    :goto_88
    const/4 p0, 0x2

    invoke-direct {v1, p0, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_a7

    :pswitch_8d
    invoke-virtual {p1}, Landroid/media/Rating;->hasHeart()Z

    move-result p0

    new-instance v1, Landroid/support/v4/media/RatingCompat;

    if-eqz p0, :cond_96

    goto :goto_97

    :cond_96
    move v0, v3

    :goto_97
    const/4 p0, 0x1

    invoke-direct {v1, p0, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_a7

    :cond_9c
    packed-switch p0, :pswitch_data_bc

    goto :goto_a7

    :pswitch_a0
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-direct {v1, p0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    :goto_a7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_aa
    :goto_aa
    return-void

    nop

    :pswitch_data_ac
    .packed-switch 0x1
        :pswitch_8d
        :pswitch_7e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_1f
    .end packed-switch

    :pswitch_data_bc
    .packed-switch 0x1
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Ldef;->h()V

    return-void
.end method

.method public final onSkipToPrevious()V
    .registers 2

    invoke-virtual {p0}, Lcef;->a()Lfef;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcef;->a:Ldef;

    invoke-virtual {p0}, Ldef;->i()V

    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .registers 3

    invoke-virtual {p0}, Lcef;->a()Lfef;

    return-void
.end method

.method public final onStop()V
    .registers 1

    invoke-virtual {p0}, Lcef;->a()Lfef;

    return-void
.end method
