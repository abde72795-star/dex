.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Rect;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;

.field public h:F

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpz60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->c:Ljava/lang/String;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->d:Landroid/graphics/Rect;

    invoke-static {p1, v0, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->e:Ljava/util/ArrayList;

    invoke-static {p1, v0, p2}, Lzdm;->v(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->g:Ljava/util/ArrayList;

    invoke-static {p1, v0, p2}, Lzdm;->v(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 p2, 0x6

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->h:F

    invoke-static {p1, p2, v0}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/4 p2, 0x7

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->i:F

    invoke-static {p1, p2, p0}, Lzdm;->h(Landroid/os/Parcel;IF)V

    invoke-static {p1, v1}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
