.class public final Lsn00;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla10;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Lrt10;

.field public final k:Landroid/os/Bundle;

.field public final l:D

.field public final m:I


# direct methods
.method public constructor <init>(Lpm20;Ljava/lang/String;Lrt10;Lsm20;Ljava/lang/String;)V
    .registers 8

    const-string v0, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object v1, v0

    goto :goto_c

    :cond_a
    iget-object v1, p1, Lpm20;->b0:Ljava/lang/String;

    :goto_c
    iput-object v1, p0, Lsn00;->d:Ljava/lang/String;

    iput-object p5, p0, Lsn00;->e:Ljava/lang/String;

    if-nez p4, :cond_14

    move-object p5, v0

    goto :goto_16

    :cond_14
    iget-object p5, p4, Lsm20;->b:Ljava/lang/String;

    :goto_16
    iput-object p5, p0, Lsn00;->f:Ljava/lang/String;

    const-string p5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_28

    const-string p5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_32

    :cond_28
    if-eqz p1, :cond_32

    :try_start_2a
    iget-object p5, p1, Lpm20;->v:Lorg/json/JSONObject;

    const-string v1, "class_name"

    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    :cond_32
    if-eqz v0, :cond_35

    move-object p2, v0

    :cond_35
    iput-object p2, p0, Lsn00;->c:Ljava/lang/String;

    iget-object p2, p3, Lrt10;->a:Ljava/util/List;

    iput-object p2, p0, Lsn00;->g:Ljava/util/List;

    iput-object p3, p0, Lsn00;->j:Lrt10;

    if-nez p1, :cond_42

    const-wide/16 p2, 0x0

    goto :goto_44

    :cond_42
    iget-wide p2, p1, Lpm20;->z0:D

    :goto_44
    iput-wide p2, p0, Lsn00;->l:D

    if-nez p1, :cond_4a

    const/4 p2, 0x2

    goto :goto_4c

    :cond_4a
    iget p2, p1, Lpm20;->I0:I

    :goto_4c
    iput p2, p0, Lsn00;->m:I

    sget-object p2, Lfr60;->A:Lfr60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    iput-wide p2, p0, Lsn00;->h:J

    sget-object p2, La5z;->w:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p5, p3, Lbry;->c:Ly4z;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p5, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a2

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object p5, La5z;->Q7:Lc4z;

    invoke-virtual {p3, p5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_8a

    if-eqz p4, :cond_8a

    iget-object p5, p4, Lsm20;->k:Landroid/os/Bundle;

    invoke-virtual {p2, p5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8a
    sget-object p5, La5z;->R7:Lc4z;

    invoke-virtual {p3, p5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_9f

    if-eqz p1, :cond_9f

    iget-object p1, p1, Lpm20;->F0:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_9f
    iput-object p2, p0, Lsn00;->k:Landroid/os/Bundle;

    goto :goto_d5

    :cond_a2
    sget-object p2, La5z;->Q7:Lc4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b7

    if-eqz p4, :cond_b7

    iget-object p2, p4, Lsm20;->k:Landroid/os/Bundle;

    iput-object p2, p0, Lsn00;->k:Landroid/os/Bundle;

    goto :goto_be

    :cond_b7
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Lsn00;->k:Landroid/os/Bundle;

    :goto_be
    sget-object p5, La5z;->R7:Lc4z;

    invoke-virtual {p3, p5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_d5

    if-eqz p1, :cond_d5

    iget-object p1, p1, Lpm20;->F0:Landroid/os/Bundle;

    if-eqz p2, :cond_d5

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d5
    :goto_d5
    sget-object p1, La5z;->Ma:Lc4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_ed

    if-eqz p4, :cond_ed

    iget-object p1, p4, Lsm20;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_ef

    :cond_ed
    const-string p1, ""

    :cond_ef
    iput-object p1, p0, Lsn00;->i:Ljava/lang/String;

    return-void
.end method

.method public static k5(Landroid/os/IBinder;)Lla10;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lla10;

    if-eqz v1, :cond_11

    check-cast v0, Lla10;

    return-object v0

    :cond_11
    new-instance v0, Le810;

    invoke-direct {v0, p0}, Le810;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final A1()Lcom/google/android/gms/ads/internal/client/zzv;
    .registers 1

    iget-object p0, p0, Lsn00;->j:Lrt10;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lrt10;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsn00;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final E1()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lsn00;->k:Landroid/os/Bundle;

    return-object p0
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    packed-switch p1, :pswitch_data_3e

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lsn00;->e:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3c

    :pswitch_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lsn00;->k:Landroid/os/Bundle;

    invoke-static {p3, p0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_3c

    :pswitch_17
    invoke-virtual {p0}, Lsn00;->A1()Lcom/google/android/gms/ads/internal/client/zzv;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_3c

    :pswitch_22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lsn00;->g:Ljava/util/List;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_3c

    :pswitch_2b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lsn00;->d:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3c

    :pswitch_34
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lsn00;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_3c
    const/4 p0, 0x1

    return p0

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_34
        :pswitch_2b
        :pswitch_22
        :pswitch_17
        :pswitch_e
        :pswitch_5
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsn00;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lsn00;->g:Ljava/util/List;

    return-object p0
.end method

.method public final z1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsn00;->d:Ljava/lang/String;

    return-object p0
.end method
