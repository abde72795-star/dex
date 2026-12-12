.class public final Lcom/google/android/gms/ads/internal/client/zze;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zze;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/ads/internal/client/zze;

.field public g:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw920;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/client/zze;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final c()Ldk;
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_12

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    new-instance v4, Ldk;

    invoke-direct {v4, v0, v3, v2, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    move-object v1, v4

    :goto_12
    new-instance v0, Ldk;

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    return-object v0
.end method

.method public final d()Lv3e;
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v9, v1

    goto :goto_13

    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    new-instance v4, Ldk;

    invoke-direct {v4, v0, v3, v2, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    move-object v9, v4

    :goto_13
    new-instance v5, Lv3e;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->g:Landroid/os/IBinder;

    if-nez v0, :cond_1b

    move-object v2, v1

    goto :goto_2d

    :cond_1b
    const-string v2, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lla10;

    if-eqz v3, :cond_28

    check-cast v2, Lla10;

    goto :goto_2d

    :cond_28
    new-instance v2, Le810;

    invoke-direct {v2, v0}, Le810;-><init>(Landroid/os/IBinder;)V

    :goto_2d
    if-eqz v2, :cond_34

    new-instance v1, Lbpl;

    invoke-direct {v1, v2}, Lbpl;-><init>(Lla10;)V

    :cond_34
    move-object v10, v1

    iget v6, p0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lv3e;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;Lbpl;)V

    return-object v5
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zze;->g:Landroid/os/IBinder;

    invoke-static {p1, p2, p0}, Lzdm;->i(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
