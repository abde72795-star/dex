.class public final Lc7f;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lblb;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lb7f;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final d5(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .registers 4

    iget-object p0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7f;

    if-eqz p0, :cond_f

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_f
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    const/4 v0, 0x0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_e4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_22
    iget-object p0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7f;

    if-eqz p0, :cond_e2

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v3, v3}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    goto/16 :goto_e2

    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget-object p0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7f;

    if-eqz p0, :cond_e2

    const/16 p2, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v3}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    goto/16 :goto_e2

    :pswitch_4c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_53

    move v0, v1

    :cond_53
    iget-object p0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7f;

    if-eqz p0, :cond_e2

    const/16 p1, 0xb

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    goto/16 :goto_e2

    :pswitch_68
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    goto :goto_e2

    :pswitch_6c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget-object p0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7f;

    if-eqz p0, :cond_e2

    const/16 p2, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v3}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_e2

    :pswitch_84
    sget-object p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lalb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-static {}, Lyhl;->a()V

    return v0

    :pswitch_90
    invoke-static {p2, v2}, Lalb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lyhl;->a()V

    return v0

    :pswitch_9a
    sget-object p0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lalb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {}, Lyhl;->a()V

    return v0

    :pswitch_a6
    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    invoke-static {}, Lyhl;->a()V

    return v0

    :pswitch_af
    sget-object p0, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lalb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-static {}, Lyhl;->a()V

    return v0

    :pswitch_bb
    sget-object p1, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lalb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {p0, p1}, Lc7f;->d5(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    goto :goto_e2

    :pswitch_c7
    invoke-static {}, Lyhl;->a()V

    return v0

    :pswitch_cb
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v2}, Lalb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    iget-object p0, p0, Lc7f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7f;

    if-eqz p0, :cond_e2

    invoke-virtual {p0, v1, p1, p2}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_e2
    :goto_e2
    return v1

    nop

    :pswitch_data_e4
    .packed-switch 0x1
        :pswitch_cb
        :pswitch_c7
        :pswitch_bb
        :pswitch_af
        :pswitch_a6
        :pswitch_9a
        :pswitch_90
        :pswitch_84
        :pswitch_6c
        :pswitch_68
        :pswitch_4c
        :pswitch_33
        :pswitch_22
    .end packed-switch
.end method
