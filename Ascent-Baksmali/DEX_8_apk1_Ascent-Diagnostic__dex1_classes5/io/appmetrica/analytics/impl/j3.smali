.class public final Lio/appmetrica/analytics/impl/j3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/i3;

.field public final b:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/i3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i3;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v1}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/j3;-><init>(Lio/appmetrica/analytics/impl/i3;Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i3;Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j3;->a:Lio/appmetrica/analytics/impl/i3;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/j3;->b:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .registers 8

    const-string v0, "hBnBQbZrmjPXEWVJ"

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    :try_start_6
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget-object v4, p0, Lio/appmetrica/analytics/impl/j3;->a:Lio/appmetrica/analytics/impl/i3;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v4, v5, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    if-eqz p1, :cond_2d

    array-length v0, p1

    if-nez v0, :cond_20

    goto :goto_2d

    :cond_20
    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-virtual {v4, p1, v2, v0}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;->decrypt([BII)[B

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j3;->b:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;->uncompress([B)[B

    move-result-object p0
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2d

    return-object p0

    :catchall_2d
    :cond_2d
    :goto_2d
    return-object v3
.end method
