.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpx60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .registers 7

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->c:I

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->e:I

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->f:I

    iput-wide p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->g:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->c:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->d:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->e:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->f:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->g:J

    invoke-static {p1, v0, v1, v2}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
