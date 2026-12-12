.class public final Lcom/squareup/zstd/JniZstdCompressor;
.super Lcom/squareup/zstd/ZstdCompressor;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016J@\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0082 JQ\u0010\n\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0082 J\u0011\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u0005H\u0082 R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/squareup/zstd/JniZstdCompressor;",
        "Lcom/squareup/zstd/ZstdCompressor;",
        "<init>",
        "()V",
        "cctxPointer",
        "",
        "setParameter",
        "param",
        "",
        "value",
        "compressStream2",
        "outputByteArray",
        "",
        "outputEnd",
        "outputStart",
        "inputByteArray",
        "inputEnd",
        "inputStart",
        "mode",
        "close",
        "",
        "jniPointer",
        "zstd-kmp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public cctxPointer:J


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/squareup/zstd/ZstdCompressor;-><init>()V

    invoke-static {}, Lcom/squareup/zstd/JniZstdKt;->createZstdCompressor()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    iput-wide v0, p0, Lcom/squareup/zstd/JniZstdCompressor;->cctxPointer:J

    return-void

    :cond_10
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "createZstdCompressor failed"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .registers 6

    iget-wide v0, p0, Lcom/squareup/zstd/JniZstdCompressor;->cctxPointer:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    iput-wide v2, p0, Lcom/squareup/zstd/JniZstdCompressor;->cctxPointer:J

    invoke-virtual {p0, v0, v1}, Lcom/squareup/zstd/JniZstdCompressor;->close(J)V

    :cond_d
    return-void
.end method

.method public final native close(J)V
.end method

.method public final native compressStream2(JJ[BII[BIII)J
.end method

.method public compressStream2([BII[BIII)J
    .registers 20

    invoke-static {}, Lcom/squareup/zstd/JniZstdKt;->getJniZstdPointer()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/squareup/zstd/JniZstdCompressor;->cctxPointer:J

    move-object v0, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v0 .. v11}, Lcom/squareup/zstd/JniZstdCompressor;->compressStream2(JJ[BII[BIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public setParameter(II)J
    .registers 5

    iget-wide v0, p0, Lcom/squareup/zstd/JniZstdCompressor;->cctxPointer:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/squareup/zstd/JniZstdCompressor;->setParameter(JII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final native setParameter(JII)J
.end method
