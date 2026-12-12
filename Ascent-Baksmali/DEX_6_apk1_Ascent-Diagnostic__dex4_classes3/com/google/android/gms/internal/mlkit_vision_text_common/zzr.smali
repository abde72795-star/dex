.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

.field public d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

.field public e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfm60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->c:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, p2}, Lzdm;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-static {p1, v0, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-static {p1, v0, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->g:F

    invoke-static {p1, p2, v0}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->h:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->i:Z

    invoke-static {p1, p2, p0}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
