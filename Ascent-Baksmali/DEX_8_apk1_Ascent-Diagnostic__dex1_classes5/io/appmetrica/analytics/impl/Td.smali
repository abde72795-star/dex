.class public final Lio/appmetrica/analytics/impl/Td;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Function;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vd;

.field public final b:Lio/appmetrica/analytics/impl/Sd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Vd;Lio/appmetrica/analytics/impl/Sd;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Td;->a:Lio/appmetrica/analytics/impl/Vd;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Td;->b:Lio/appmetrica/analytics/impl/Sd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_41

    :try_start_c
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_19

    :try_start_11
    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_1a

    :try_start_15
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    goto :goto_1e

    :catchall_19
    move-object p1, v0

    :catchall_1a
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    :cond_1d
    move-object v1, v0

    :goto_1e
    if-eqz v1, :cond_41

    array-length p1, v1

    if-nez p1, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    if-nez p1, :cond_29

    goto :goto_2a

    :cond_29
    move-object v1, v0

    :goto_2a
    if-eqz v1, :cond_41

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Td;->b:Lio/appmetrica/analytics/impl/Sd;

    new-instance v2, Lio/appmetrica/analytics/impl/Yd;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Td;->a:Lio/appmetrica/analytics/impl/Vd;

    invoke-direct {v2, v1, p0}, Lio/appmetrica/analytics/impl/Yd;-><init>([BLio/appmetrica/analytics/impl/Vd;)V

    invoke-virtual {p1, v2}, Lio/appmetrica/analytics/impl/Sd;->a(Lio/appmetrica/analytics/impl/Yd;)Lio/appmetrica/analytics/impl/h6;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->compressBase64([B)Ljava/lang/String;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_15 .. :try_end_41} :catchall_41

    :catchall_41
    :cond_41
    return-object v0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Td;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
