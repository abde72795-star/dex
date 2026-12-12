.class public final Lcom/google/android/gms/internal/vision/zzah;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/vision/zzah;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:[Lcom/google/android/gms/internal/vision/zzao;

.field public d:Lcom/google/android/gms/internal/vision/zzab;

.field public e:Lcom/google/android/gms/internal/vision/zzab;

.field public f:Lcom/google/android/gms/internal/vision/zzab;

.field public g:Ljava/lang/String;

.field public h:F

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/zzah;->c:[Lcom/google/android/gms/internal/vision/zzao;

    invoke-static {p1, v1, v2, p2}, Lzdm;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/zzah;->d:Lcom/google/android/gms/internal/vision/zzab;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/zzah;->e:Lcom/google/android/gms/internal/vision/zzab;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/zzah;->f:Lcom/google/android/gms/internal/vision/zzab;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzah;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzah;->h:F

    invoke-static {p1, p2, v1}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0x8

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzah;->i:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzah;->j:I

    invoke-static {p1, p2, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/internal/vision/zzah;->k:Z

    invoke-static {p1, p2, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzah;->l:I

    invoke-static {p1, p2, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/16 p2, 0xc

    iget p0, p0, Lcom/google/android/gms/internal/vision/zzah;->m:I

    invoke-static {p1, p2, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
