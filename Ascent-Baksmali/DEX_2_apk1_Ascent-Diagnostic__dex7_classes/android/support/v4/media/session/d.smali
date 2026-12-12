.class public final Landroid/support/v4/media/session/d;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelb;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final D2(Lblb;)V
    .registers 8

    iget-object p0, p0, Landroid/support/v4/media/session/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    new-instance v2, Lpef;

    const-string v3, "android.media.session.MediaController"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lqef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lqef;->a:I

    iput v1, v4, Lqef;->b:I

    new-instance v5, Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    invoke-direct {v5, v3, v0, v1}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    iput-object v4, v2, Lpef;->a:Lqef;

    iget-object v0, p0, Lfef;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1, v2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    iget-object p0, p0, Lfef;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_32
    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public final K4()Landroid/support/v4/media/session/PlaybackStateCompat;
    .registers 30

    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v4/media/session/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfef;

    if-eqz v0, :cond_8f

    iget-object v1, v0, Lfef;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-object v0, v0, Lfef;->g:Landroid/support/v4/media/MediaMetadataCompat;

    if-eqz v1, :cond_8e

    iget v2, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->f:F

    iget-wide v3, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    iget v5, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:I

    iget-wide v6, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_22

    goto/16 :goto_8e

    :cond_22
    const/4 v10, 0x3

    if-eq v5, v10, :cond_2b

    const/4 v10, 0x4

    if-eq v5, v10, :cond_2b

    const/4 v10, 0x5

    if-ne v5, v10, :cond_8e

    :cond_2b
    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    if-lez v5, :cond_8e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v3, v23, v3

    long-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-long v2, v2

    add-long/2addr v2, v6

    if-eqz v0, :cond_4b

    iget-object v0, v0, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/os/Bundle;

    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v0, v4, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    :cond_4b
    cmp-long v0, v8, v10

    if-ltz v0, :cond_55

    cmp-long v0, v2, v8

    if-lez v0, :cond_55

    move-wide v14, v8

    goto :goto_5c

    :cond_55
    cmp-long v0, v2, v10

    if-gez v0, :cond_5b

    move-wide v14, v10

    goto :goto_5c

    :cond_5b
    move-wide v14, v2

    :goto_5c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v2, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    iget-wide v4, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:J

    iget v6, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:I

    iget-object v7, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/lang/CharSequence;

    iget-object v8, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Ljava/util/ArrayList;

    if-eqz v8, :cond_70

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_70
    iget-wide v8, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    iget-object v10, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/os/Bundle;

    iget v13, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:I

    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->f:F

    new-instance v12, Landroid/support/v4/media/session/PlaybackStateCompat;

    move-object/from16 v25, v0

    move/from16 v18, v1

    move-wide/from16 v16, v2

    move-wide/from16 v19, v4

    move/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v26, v8

    move-object/from16 v28, v10

    invoke-direct/range {v12 .. v28}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v12

    :cond_8e
    :goto_8e
    return-object v1

    :cond_8f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 13

    iget-object v0, p0, Landroid/support/v4/media/session/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "android.support.v4.media.session.IMediaSession"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_f

    const v3, 0xffffff

    if-gt p1, v3, :cond_f

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_f
    const v3, 0x5f4e5446

    if-ne p1, v3, :cond_18

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_18
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    const/4 v3, 0x0

    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, -0x1

    const/4 v6, 0x0

    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    packed-switch p1, :pswitch_data_236

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_29
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/RatingCompat;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_3b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_48
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_4f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    if-eqz p0, :cond_5f

    move v5, v6

    :cond_5f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_66
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_6d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_7a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_81
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_8d
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_9c
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_a8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_af
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_b6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_bd
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    if-eqz p0, :cond_c6

    move v5, v6

    :cond_c6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_cd
    invoke-static {p2, v4}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_dd
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_ea
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_f7
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_fb
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_108
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_10c
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_110
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_117
    invoke-virtual {p0}, Landroid/support/v4/media/session/d;->K4()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_127

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p3, v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->writeToParcel(Landroid/os/Parcel;I)V

    return v2

    :cond_127
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :pswitch_12b
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_12f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_13c
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/RatingCompat;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_148
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_14f
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_153
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_157
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_15b
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_15f
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_163
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_167
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_16e
    invoke-static {p2, v4}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_17e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_18b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_198
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_19c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1a9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1b6
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1ba
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1be
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1c2
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1c6
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1ca
    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_1ce
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1d5

    goto :goto_1ea

    :cond_1d5
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_1e3

    instance-of p4, p2, Lblb;

    if-eqz p4, :cond_1e3

    move-object v3, p2

    check-cast v3, Lblb;

    goto :goto_1ea

    :cond_1e3
    new-instance v3, Lzkb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lzkb;->c:Landroid/os/IBinder;

    :goto_1ea
    invoke-virtual {p0, v3}, Landroid/support/v4/media/session/d;->x2(Lblb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_1f1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1f8

    goto :goto_20d

    :cond_1f8
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_206

    instance-of p4, p2, Lblb;

    if-eqz p4, :cond_206

    move-object v3, p2

    check-cast v3, Lblb;

    goto :goto_20d

    :cond_206
    new-instance v3, Lzkb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lzkb;->c:Landroid/os/IBinder;

    :goto_20d
    invoke-virtual {p0, v3}, Landroid/support/v4/media/session/d;->D2(Lblb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_214
    sget-object p0, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {}, Lyhl;->a()V

    return v6

    :pswitch_220
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2, v7}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ldlb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    invoke-static {}, Lyhl;->a()V

    return v6

    nop

    :pswitch_data_236
    .packed-switch 0x1
        :pswitch_220
        :pswitch_214
        :pswitch_1f1
        :pswitch_1ce
        :pswitch_1ca
        :pswitch_1c6
        :pswitch_1c2
        :pswitch_1be
        :pswitch_1ba
        :pswitch_1b6
        :pswitch_1a9
        :pswitch_19c
        :pswitch_198
        :pswitch_18b
        :pswitch_17e
        :pswitch_16e
        :pswitch_167
        :pswitch_163
        :pswitch_15f
        :pswitch_15b
        :pswitch_157
        :pswitch_153
        :pswitch_14f
        :pswitch_148
        :pswitch_13c
        :pswitch_12f
        :pswitch_12b
        :pswitch_117
        :pswitch_110
        :pswitch_10c
        :pswitch_108
        :pswitch_fb
        :pswitch_f7
        :pswitch_ea
        :pswitch_dd
        :pswitch_cd
        :pswitch_bd
        :pswitch_b6
        :pswitch_af
        :pswitch_a8
        :pswitch_9c
        :pswitch_8d
        :pswitch_81
        :pswitch_7a
        :pswitch_6d
        :pswitch_66
        :pswitch_56
        :pswitch_4f
        :pswitch_48
        :pswitch_3b
        :pswitch_29
    .end packed-switch
.end method

.method public final x2(Lblb;)V
    .registers 3

    iget-object p0, p0, Landroid/support/v4/media/session/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfef;

    if-nez p0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lfef;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    iget-object p0, p0, Lfef;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_19
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_1b

    throw p1
.end method
