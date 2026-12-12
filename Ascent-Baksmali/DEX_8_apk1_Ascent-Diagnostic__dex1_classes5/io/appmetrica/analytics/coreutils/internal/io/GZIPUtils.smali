.class public final Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;",
        "",
        "",
        "input",
        "gzipBytes",
        "unGzipBytes",
        "core-utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/GZIPUtils;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final gzipBytes([B)[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2d

    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_24

    :try_start_8
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_21

    :try_start_d
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_1e

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    return-object p0

    :catchall_1e
    move-exception p0

    :goto_1f
    move-object v0, v1

    goto :goto_26

    :catchall_21
    move-exception p0

    move-object v2, v0

    goto :goto_1f

    :catchall_24
    move-exception p0

    move-object v2, v0

    :goto_26
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    throw p0

    :cond_2d
    return-object v0
.end method

.method public static final unGzipBytes([B)[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    :try_start_3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_22

    :try_start_8
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_1d

    :try_start_d
    invoke-static {p0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_18

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    return-object v0

    :catchall_18
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    :goto_1b
    move-object v0, v2

    goto :goto_25

    :catchall_1d
    move-exception p0

    move-object v2, v1

    move-object v1, p0

    move-object p0, v0

    goto :goto_1b

    :catchall_22
    move-exception p0

    move-object v1, p0

    move-object p0, v0

    :goto_25
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtils;->closeSafely(Ljava/io/Closeable;)V

    throw v1

    :cond_2c
    return-object v0
.end method
