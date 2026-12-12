.class public Lcom/google/android/gms/vision/face/internal/client/FaceParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/vision/face/internal/client/FaceParcel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:[Lcom/google/android/gms/vision/face/internal/client/zza;

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lui00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF[Lcom/google/android/gms/vision/face/internal/client/zza;F)V
    .registers 16

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->c:I

    iput p2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->d:I

    iput p3, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->e:F

    iput p4, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->f:F

    iput p5, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->g:F

    iput p6, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->h:F

    iput p7, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->i:F

    iput p8, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->j:F

    iput p9, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->k:F

    iput-object p10, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->l:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    iput p11, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->m:F

    iput p12, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->n:F

    iput p13, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->o:F

    iput-object p14, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->p:[Lcom/google/android/gms/vision/face/internal/client/zza;

    iput p15, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->q:F

    return-void
.end method

.method public constructor <init>(IIFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF)V
    .registers 30

    const/4 v0, 0x0

    new-array v15, v0, [Lcom/google/android/gms/vision/face/internal/client/zza;

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    invoke-direct/range {v1 .. v16}, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;-><init>(IIFFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF[Lcom/google/android/gms/vision/face/internal/client/zza;F)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->d:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->e:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/4 v1, 0x4

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->f:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->g:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->h:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/4 v1, 0x7

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->i:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0x8

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->j:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->l:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    invoke-static {p1, v1, v2, p2}, Lzdm;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->m:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0xb

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->n:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->o:F

    invoke-static {p1, v1, v2}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->p:[Lcom/google/android/gms/vision/face/internal/client/zza;

    invoke-static {p1, v1, v2, p2}, Lzdm;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xe

    iget v1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->k:F

    invoke-static {p1, p2, v1}, Lzdm;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0xf

    iget p0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->q:F

    invoke-static {p1, p2, p0}, Lzdm;->h(Landroid/os/Parcel;IF)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
