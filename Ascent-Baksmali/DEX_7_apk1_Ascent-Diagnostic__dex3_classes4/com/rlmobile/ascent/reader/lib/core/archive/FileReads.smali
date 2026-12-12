.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005J\n\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;",
        "",
        "fd",
        "Ljava/io/FileDescriptor;",
        "size",
        "",
        "<init>",
        "(Ljava/io/FileDescriptor;J)V",
        "block",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "position",
        "open",
        "",
        "archive",
        "read",
        "skip",
        "request",
        "seek",
        "offset",
        "whence",
        "",
        "Companion"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BLOCK:I = 0x8000

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;


# instance fields
.field private final block:Ljava/nio/ByteBuffer;

.field private final fd:Ljava/io/FileDescriptor;

.field private position:J

.field private final size:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->fd:Ljava/io/FileDescriptor;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->size:J

    const p1, 0x8000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->block:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;JI)J
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->open$lambda$2(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;)Ljava/nio/ByteBuffer;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->open$lambda$0(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;J)J
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->open$lambda$1(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final open$lambda$0(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;)Ljava/nio/ByteBuffer;
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->read()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private static final open$lambda$1(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;J)J
    .registers 6

    invoke-direct {p0, p4, p5}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final open$lambda$2(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;JI)J
    .registers 7

    invoke-direct {p0, p4, p5, p6}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->seek(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method private final read()Ljava/nio/ByteBuffer;
    .registers 8

    const-string v0, "pread at "

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->size:J

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-ltz v1, :cond_c

    return-object v2

    :cond_c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->block:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v1, -0x1e

    :try_start_13
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->fd:Ljava/io/FileDescriptor;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->block:Ljava/nio/ByteBuffer;

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    invoke-static {v3, v4, v5, v6}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;J)I

    move-result v0
    :try_end_1d
    .catch Landroid/system/ErrnoException; {:try_start_13 .. :try_end_1d} :catch_30
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1d} :catch_2e

    if-gtz v0, :cond_20

    return-object v2

    :cond_20
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->block:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->block:Ljava/nio/ByteBuffer;

    return-object p0

    :catch_2e
    move-exception v2

    goto :goto_32

    :catch_30
    move-exception v2

    goto :goto_3e

    :goto_32
    new-instance v3, Lme/zhanghai/android/libarchive/ArchiveException;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    invoke-static {v4, v5, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0, v2}, Lme/zhanghai/android/libarchive/ArchiveException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_3e
    new-instance v3, Lme/zhanghai/android/libarchive/ArchiveException;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    invoke-static {v4, v5, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0, v2}, Lme/zhanghai/android/libarchive/ArchiveException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method private final seek(JI)J
    .registers 8

    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    const/16 v1, -0x1e

    if-ne p3, v0, :cond_7

    goto :goto_16

    :cond_7
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    if-ne p3, v0, :cond_f

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    :goto_d
    add-long/2addr p1, v2

    goto :goto_16

    :cond_f
    sget v0, Landroid/system/OsConstants;->SEEK_END:I

    if-ne p3, v0, :cond_2b

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->size:J

    goto :goto_d

    :goto_16
    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-ltz p3, :cond_1f

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    return-wide p1

    :cond_1f
    new-instance p0, Lme/zhanghai/android/libarchive/ArchiveException;

    const-string p3, "seek to "

    invoke-static {p1, p2, p3}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lme/zhanghai/android/libarchive/ArchiveException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2b
    new-instance p0, Lme/zhanghai/android/libarchive/ArchiveException;

    const-string p1, "seek with whence "

    invoke-static {p3, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lme/zhanghai/android/libarchive/ArchiveException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private final skip(J)J
    .registers 10

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->size:J

    move-wide v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads$Companion;->skipped(JJJ)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->position:J

    return-wide p1
.end method


# virtual methods
.method public final open(J)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lme/zhanghai/android/libarchive/Archive;->readSetCallbackData(JLjava/lang/Object;)V

    new-instance v0, Laj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laj9;->a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    invoke-static {p1, p2, v0}, Lme/zhanghai/android/libarchive/Archive;->readSetReadCallback(JLme/zhanghai/android/libarchive/Archive$ReadCallback;)V

    new-instance v0, Laj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laj9;->a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    invoke-static {p1, p2, v0}, Lme/zhanghai/android/libarchive/Archive;->readSetSkipCallback(JLme/zhanghai/android/libarchive/Archive$SkipCallback;)V

    new-instance v0, Laj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laj9;->a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    invoke-static {p1, p2, v0}, Lme/zhanghai/android/libarchive/Archive;->readSetSeekCallback(JLme/zhanghai/android/libarchive/Archive$SeekCallback;)V

    invoke-static {p1, p2}, Lme/zhanghai/android/libarchive/Archive;->readOpen1(J)V

    return-void
.end method
