.class public final Lcom/google/android/gms/internal/ads/zzcbt;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzcbt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Landroid/os/ParcelFileDescriptor;

.field public d:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgrz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcbt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->c:Landroid/os/ParcelFileDescriptor;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->d:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->c:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_52

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->d:Landroid/os/Parcelable;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :try_start_16
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v4, v3, v4

    new-instance v5, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v5, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_22} :catch_35

    :try_start_22
    sget-object v4, Liwz;->a:Lhwz;

    new-instance v6, Lfrz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lfrz;->c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iput-object v1, v6, Lfrz;->d:[B

    invoke-virtual {v4, v6}, Lhwz;->execute(Ljava/lang/Runnable;)V

    aget-object v0, v3, v2
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_32} :catch_33

    goto :goto_4a

    :catch_33
    move-exception v1

    goto :goto_37

    :catch_35
    move-exception v1

    move-object v5, v0

    :goto_37
    sget v2, Lwe10;->b:I

    const-string v2, "Error transporting the ad response"

    invoke-static {v2, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "LargeParcelTeleporter.pipeData.2"

    invoke-virtual {v2, v3, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lmlb;->a(Ljava/io/Closeable;)V

    :goto_4a
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->c:Landroid/os/ParcelFileDescriptor;

    goto :goto_52

    :catchall_4d
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_52
    :goto_52
    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->c:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v1, p0, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
