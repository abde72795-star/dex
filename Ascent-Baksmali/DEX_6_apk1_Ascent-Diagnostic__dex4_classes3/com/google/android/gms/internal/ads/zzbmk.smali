.class public final Lcom/google/android/gms/internal/ads/zzbmk;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbmk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Lcom/google/android/gms/ads/internal/client/zzfw;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbmk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILcom/google/android/gms/ads/internal/client/zzfw;ZIIZI)V
    .registers 12

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbmk;->c:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbmk;->e:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzbmk;->f:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbmk;->h:Lcom/google/android/gms/ads/internal/client/zzfw;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzbmk;->i:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzbmk;->j:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzbmk;->l:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzbmk;->k:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzbmk;->m:I

    return-void
.end method

.method public constructor <init>(Ldmg;)V
    .registers 14

    iget-boolean v2, p1, Ldmg;->a:Z

    iget v3, p1, Ldmg;->b:I

    iget-boolean v4, p1, Ldmg;->d:Z

    iget v5, p1, Ldmg;->e:I

    iget-object v0, p1, Ldmg;->f:Liwt;

    if-eqz v0, :cond_13

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzfw;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Liwt;)V

    :goto_11
    move-object v6, v1

    goto :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_11

    :goto_15
    iget-boolean v7, p1, Ldmg;->g:Z

    iget v8, p1, Ldmg;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x4

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzbmk;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfw;ZIIZI)V

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzbmk;)Lcmg;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_1d

    new-instance p0, Lcmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcmg;->a:Z

    iput v1, p0, Lcmg;->b:I

    iput-boolean v1, p0, Lcmg;->c:Z

    iput v2, p0, Lcmg;->d:I

    iput-object v0, p0, Lcmg;->e:Liwt;

    iput-boolean v1, p0, Lcmg;->f:Z

    iput-boolean v1, p0, Lcmg;->g:Z

    iput v1, p0, Lcmg;->h:I

    iput v2, p0, Lcmg;->i:I

    return-object p0

    :cond_1d
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbmk;->c:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_55

    const/4 v5, 0x3

    if-eq v3, v5, :cond_47

    const/4 v6, 0x4

    if-eq v3, v6, :cond_2e

    move v6, v1

    move v7, v6

    move v3, v2

    move v4, v3

    move v2, v7

    goto :goto_5b

    :cond_2e
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbmk;->i:Z

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbmk;->j:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbmk;->k:I

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzbmk;->l:Z

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbmk;->m:I

    if-nez v8, :cond_3b

    goto :goto_42

    :cond_3b
    if-ne v8, v4, :cond_3f

    move v2, v5

    goto :goto_42

    :cond_3f
    if-ne v8, v2, :cond_42

    move v2, v4

    :cond_42
    :goto_42
    move v9, v2

    move v2, v1

    move v1, v3

    move v3, v9

    goto :goto_4b

    :cond_47
    move v6, v1

    move v7, v6

    move v3, v2

    move v2, v7

    :goto_4b
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbmk;->h:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz v4, :cond_59

    new-instance v0, Liwt;

    invoke-direct {v0, v4}, Liwt;-><init>(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    goto :goto_59

    :cond_55
    move v6, v1

    move v7, v6

    move v3, v2

    move v2, v7

    :cond_59
    :goto_59
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    :goto_5b
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbmk;->f:Z

    new-instance v8, Lcmg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, Lcmg;->a:Z

    iput v1, v8, Lcmg;->b:I

    iput-boolean p0, v8, Lcmg;->c:Z

    iput v4, v8, Lcmg;->d:I

    iput-object v0, v8, Lcmg;->e:Liwt;

    iput-boolean v2, v8, Lcmg;->f:Z

    iput-boolean v7, v8, Lcmg;->g:Z

    iput v6, v8, Lcmg;->h:I

    iput v3, v8, Lcmg;->i:I

    return-object v8
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    invoke-static {p1, v1, v2}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->e:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->f:Z

    invoke-static {p1, v1, v2}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbmk;->h:Lcom/google/android/gms/ads/internal/client/zzfw;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbmk;->i:Z

    invoke-static {p1, p2, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbmk;->j:I

    invoke-static {p1, p2, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbmk;->k:I

    invoke-static {p1, p2, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbmk;->l:Z

    invoke-static {p1, p2, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbmk;->m:I

    invoke-static {p1, p2, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
