.class public final Li1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public static a(Lcom/google/android/gms/measurement/internal/zzbh;Landroid/os/Parcel;I)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-static {p1, v0, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    invoke-static {p1, p2, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->g:J

    invoke-static {p1, p2, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 13

    invoke-static {p1}, Lydm;->z(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v7, v0

    move-wide v9, v7

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_46

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_36

    const/4 v2, 0x5

    if-eq v1, v2, :cond_30

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2a

    invoke-static {p1, v0}, Lydm;->y(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2a
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_c

    :cond_30
    invoke-static {p1, v0}, Lydm;->v(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_c

    :cond_36
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_c

    :cond_3c
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lydm;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbf;

    move-object v5, v0

    goto :goto_c

    :cond_46
    invoke-static {p1, v0}, Lydm;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_c

    :cond_4c
    invoke-static {p1, p0}, Lydm;->m(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzbh;

    return-object p0
.end method
