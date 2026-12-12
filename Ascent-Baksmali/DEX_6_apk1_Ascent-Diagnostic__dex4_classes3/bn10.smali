.class public final Lbn10;
.super Lzqz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lnwz;

.field public final d:Lcom/google/android/gms/internal/ads/zzcbv;


# direct methods
.method public constructor <init>(Lnwz;Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 3

    invoke-direct {p0}, Lzqz;-><init>()V

    iput-object p1, p0, Lbn10;->c:Lnwz;

    iput-object p2, p0, Lbn10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    return-void
.end method


# virtual methods
.method public final Z1(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 5

    new-instance v0, Lyn10;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lyn10;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzcbv;)V

    iget-object p0, p0, Lbn10;->c:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u2(Landroid/os/ParcelFileDescriptor;)V
    .registers 4

    new-instance v0, Lyn10;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lbn10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct {v0, v1, p1}, Lyn10;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzcbv;)V

    iget-object p0, p0, Lbn10;->c:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v1(Lcom/google/android/gms/ads/internal/util/zzba;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzaz;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/util/zzba;->c:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/zzba;->d:I

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, v0, Lcom/google/android/gms/ads/internal/util/zzaz;->c:I

    iget-object p0, p0, Lbn10;->c:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
