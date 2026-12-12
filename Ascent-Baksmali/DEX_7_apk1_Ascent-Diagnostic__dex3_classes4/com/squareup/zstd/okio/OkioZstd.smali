.class public final Lcom/squareup/zstd/okio/OkioZstd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0011\u0010\u0004\u001a\u00020\u0003*\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u001a\u0010\u000b\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lokio/Sink;",
        "zstdCompress",
        "(Lokio/Sink;)Lokio/Sink;",
        "Lokio/Source;",
        "zstdDecompress",
        "(Lokio/Source;)Lokio/Source;",
        "",
        "a",
        "[B",
        "getEmptyByteArray",
        "()[B",
        "emptyByteArray",
        "zstd-kmp-okio_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/squareup/zstd/okio/OkioZstd;->a:[B

    return-void
.end method

.method public static final getEmptyByteArray()[B
    .registers 1

    sget-object v0, Lcom/squareup/zstd/okio/OkioZstd;->a:[B

    return-object v0
.end method

.method public static final zstdCompress(Lokio/Sink;)Lokio/Sink;
    .registers 3

    new-instance v0, Lcom/squareup/zstd/okio/ZstdCompressSink;

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p0

    invoke-static {}, Lcom/squareup/zstd/Zstd;->zstdCompressor()Lcom/squareup/zstd/ZstdCompressor;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/squareup/zstd/okio/ZstdCompressSink;-><init>(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V

    return-object v0
.end method

.method public static final zstdDecompress(Lokio/Source;)Lokio/Source;
    .registers 3

    new-instance v0, Lcom/squareup/zstd/okio/ZstdDecompressSource;

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

    invoke-static {}, Lcom/squareup/zstd/Zstd;->zstdDecompressor()Lcom/squareup/zstd/ZstdDecompressor;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/squareup/zstd/okio/ZstdDecompressSource;-><init>(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V

    return-object v0
.end method
