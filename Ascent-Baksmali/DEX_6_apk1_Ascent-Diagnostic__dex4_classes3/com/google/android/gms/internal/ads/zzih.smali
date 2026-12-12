.class public Lcom/google/android/gms/internal/ads/zzih;
.super Lcom/google/android/gms/internal/ads/zzht;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:B


# direct methods
.method public constructor <init>(IILjava/io/IOException;)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_b

    const/4 p1, 0x1

    if-eq p2, p1, :cond_9

    move p1, v0

    goto :goto_b

    :cond_9
    const/16 p1, 0x7d1

    :cond_b
    :goto_b
    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzht;->c:I

    iput-byte p2, p0, Lcom/google/android/gms/internal/ads/zzih;->d:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_b

    const/4 p2, 0x1

    if-eq p3, p2, :cond_9

    move p2, v0

    goto :goto_b

    :cond_9
    const/16 p2, 0x7d1

    :cond_b
    :goto_b
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzht;->c:I

    iput-byte p3, p0, Lcom/google/android/gms/internal/ads/zzih;->d:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;II)V
    .registers 6

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_b

    const/4 p3, 0x1

    if-eq p4, p3, :cond_9

    move p3, v0

    goto :goto_b

    :cond_9
    const/16 p3, 0x7d1

    :cond_b
    :goto_b
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzht;->c:I

    iput-byte p4, p0, Lcom/google/android/gms/internal/ads/zzih;->d:B

    return-void
.end method

.method public static a(ILjava/io/IOException;)Lcom/google/android/gms/internal/ads/zzih;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_d

    const/16 v0, 0x7d2

    goto :goto_27

    :cond_d
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_14

    const/16 v0, 0x3ec

    goto :goto_27

    :cond_14
    const/16 v1, 0x7d1

    if-eqz v0, :cond_26

    invoke-static {v0}, Loo30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "cleartext.*not permitted.*"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    move v0, v2

    goto :goto_27

    :cond_26
    move v0, v1

    :goto_27
    if-ne v0, v2, :cond_32

    new-instance p0, Lcom/google/android/gms/internal/ads/zzig;

    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    return-object p0

    :cond_32
    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    return-object v1
.end method
