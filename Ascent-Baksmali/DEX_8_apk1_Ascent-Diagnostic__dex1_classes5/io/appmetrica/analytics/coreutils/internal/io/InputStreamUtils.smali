.class public final Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;",
        "",
        "",
        "limit",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "inputStreamProvider",
        "",
        "readSafelyApprox",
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
.field public static final INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final readSafelyApprox(ILkotlin/jvm/functions/Function0;)[B
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)[B"
        }
    .end annotation

    const/4 p0, 0x0

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/InputStream;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_3f

    if-eqz p2, :cond_3f

    :try_start_9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_30

    const/16 v1, 0x2000

    const/4 v2, 0x0

    :try_start_11
    new-array v1, v1, [B

    move v3, p0

    :cond_14
    :goto_14
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v5, v4, :cond_25

    if-le v3, p1, :cond_1e

    goto :goto_25

    :cond_1e
    if-lez v4, :cond_14

    invoke-virtual {v0, v1, p0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v3, v4

    goto :goto_14

    :cond_25
    :goto_25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_29
    .catchall {:try_start_11 .. :try_end_29} :catchall_32

    :try_start_29
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_30

    :try_start_2c
    invoke-static {p2, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_3f

    return-object p1

    :catchall_30
    move-exception p1

    goto :goto_39

    :catchall_32
    :try_start_32
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_30

    :try_start_35
    invoke-static {p2, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3f

    goto :goto_3f

    :goto_39
    :try_start_39
    throw p1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    :try_start_3b
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_3f

    :catchall_3f
    :cond_3f
    :goto_3f
    new-array p0, p0, [B

    return-object p0
.end method
