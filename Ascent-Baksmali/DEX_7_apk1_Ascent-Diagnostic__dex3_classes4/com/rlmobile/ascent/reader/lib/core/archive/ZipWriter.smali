.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u001c\u0010\u0019\u001a\n \u0018*\u0004\u0018\u00010\u00170\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Lt5t;",
        "file",
        "<init>",
        "(Landroid/content/Context;Lt5t;)V",
        "",
        "write",
        "(Lt5t;)V",
        "close",
        "()V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/os/ParcelFileDescriptor;",
        "pfd",
        "Landroid/os/ParcelFileDescriptor;",
        "",
        "archive",
        "J",
        "entry",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "buffer",
        "Ljava/nio/ByteBuffer;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final archive:J

.field private final buffer:Ljava/nio/ByteBuffer;

.field private final context:Landroid/content/Context;

.field private final entry:J

.field private final pfd:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt5t;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->context:Landroid/content/Context;

    const-string/jumbo v0, "wt"

    invoke-static {p2, p1, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->openFileDescriptor(Lt5t;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->pfd:Landroid/os/ParcelFileDescriptor;

    invoke-static {}, Lme/zhanghai/android/libarchive/Archive;->writeNew()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->archive:J

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->new2(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->entry:J

    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    :try_start_22
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {v0, v1, p2}, Lme/zhanghai/android/libarchive/Archive;->setCharset(J[B)V

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeSetFormatZip(J)V

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeZipSetCompressionStore(J)V

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p1

    invoke-static {v0, v1, p1}, Lme/zhanghai/android/libarchive/Archive;->writeOpenFd(JI)V
    :try_end_3c
    .catch Lme/zhanghai/android/libarchive/ArchiveException; {:try_start_22 .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->close()V

    throw p1
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->entry:J

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->free(J)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->archive:J

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeFree(J)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->pfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final write(Lt5t;)V
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->context:Landroid/content/Context;

    const-string v1, "r"

    invoke-static {p1, v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->openFileDescriptor(Lt5t;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->entry:J

    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->clear(J)V

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->entry:J

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->setPathnameUtf8(JLjava/lang/String;)V

    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object p1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->entry:J

    # invokes: Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;->toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;->access$toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->setStat(JLme/zhanghai/android/libarchive/ArchiveEntry$StructStat;)V

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->archive:J

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->entry:J

    invoke-static {v2, v3, v4, v5}, Lme/zhanghai/android/libarchive/Archive;->writeHeader(JJ)V

    :goto_2e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v1, p1}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->archive:J

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v2, v3, p1}, Lme/zhanghai/android/libarchive/Archive;->writeData(JLjava/nio/ByteBuffer;)V

    goto :goto_2e

    :catchall_4d
    move-exception p0

    goto :goto_59

    :cond_4f
    iget-wide p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriter;->archive:J

    invoke-static {p0, p1}, Lme/zhanghai/android/libarchive/Archive;->writeFinishEntry(J)V
    :try_end_54
    .catchall {:try_start_8 .. :try_end_54} :catchall_4d

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_59
    :try_start_59
    throw p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
