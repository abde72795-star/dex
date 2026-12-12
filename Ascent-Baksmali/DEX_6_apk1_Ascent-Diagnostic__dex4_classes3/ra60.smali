.class public final Lra60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public static a(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->c:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    invoke-static {p1, v0, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    invoke-static {p1, v0, v2}, Lzdm;->p(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    invoke-static {p1, v0, p0}, Lzdm;->g(Landroid/os/Parcel;ILjava/lang/Double;)V

    invoke-static {p1, v1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 14

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, p0, :cond_58

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    packed-switch v11, :pswitch_data_7e

    invoke-static {p1, v10}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_20
    invoke-static {p1, v10}, Lydm;->q(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v9

    goto :goto_e

    :pswitch_25
    invoke-static {p1, v10}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :pswitch_2a
    invoke-static {p1, v10}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :pswitch_2f
    invoke-static {p1, v10}, Lydm;->x(Landroid/os/Parcel;I)I

    move-result v6

    if-nez v6, :cond_37

    move-object v6, v0

    goto :goto_e

    :cond_37
    const/4 v10, 0x4

    invoke-static {p1, v6, v10}, Lydm;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_e

    :pswitch_44
    invoke-static {p1, v10}, Lydm;->w(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v5

    goto :goto_e

    :pswitch_49
    invoke-static {p1, v10}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v1

    goto :goto_e

    :pswitch_4e
    invoke-static {p1, v10}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :pswitch_53
    invoke-static {p1, v10}, Lydm;->t(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_e

    :cond_58
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v3, p0, Lcom/google/android/gms/measurement/internal/zzpl;->c:I

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    const/4 p1, 0x1

    if-ne v3, p1, :cond_76

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_77

    :cond_76
    move-object v0, v9

    :cond_77
    :goto_77
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    iput-object v7, p0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;

    iput-object v8, p0, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    return-object p0

    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzpl;

    return-object p0
.end method
