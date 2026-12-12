.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\u0008\u0000\u0018\u00002\u00020\u0001B:\u0012!\u0010\u0002\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0008H\u0016J\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cR\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;",
        "Ljava/io/InputStream;",
        "open",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "archive",
        "",
        "onClosed",
        "Lkotlin/Function0;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "lock",
        "",
        "isClosed",
        "",
        "oneByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "read",
        "",
        "b",
        "",
        "off",
        "len",
        "close",
        "getNextEntry",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;"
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

.field private volatile isClosed:Z

.field private final lock:Ljava/lang/Object;

.field private final onClosed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final oneByteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->onClosed:Lkotlin/jvm/functions/Function0;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->lock:Ljava/lang/Object;

    invoke-static {}, Lme/zhanghai/android/libarchive/Archive;->readNew()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->archive:J

    :try_start_12
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {v0, v1, p2}, Lme/zhanghai/android/libarchive/Archive;->setCharset(J[B)V

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->readSupportFilterAll(J)V

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->readSupportFormatAll(J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_34

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    return-void

    :catchall_34
    move-exception p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->close()V

    throw p1
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    new-instance p2, Ld71;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->isClosed:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1f

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->isClosed:Z
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_1f

    monitor-exit v0

    :try_start_d
    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->archive:J

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->readFree(J)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->onClosed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_18
    move-exception v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->onClosed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :catchall_1f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getNextEntry()Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->archive:J

    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->readNextHeader(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_16

    move-object p0, v1

    :cond_16
    if-eqz p0, :cond_42

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->pathnameUtf8(J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_31

    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->pathname(J)[B

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_2e

    :cond_2d
    move-object p0, v1

    :goto_2e
    if-nez p0, :cond_31

    return-object v1

    :cond_31
    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->filetype(J)I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_3c

    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;-><init>(Ljava/lang/String;Z)V

    :cond_42
    return-object v1
.end method

.method public read()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->archive:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1, v2}, Lme/zhanghai/android/libarchive/Archive;->readData(JLjava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_22
    const/4 p0, -0x1

    return p0
.end method

.method public read([BII)I
    .registers 6

    const/4 v0, 0x0

    if-ltz p2, :cond_1f

    if-ltz p3, :cond_1f

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt p3, v1, :cond_1f

    if-nez p3, :cond_c

    return v0

    :cond_c
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->archive:J

    invoke-static {v0, v1, p1}, Lme/zhanghai/android/libarchive/Archive;->readData(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sub-int/2addr p0, p2

    if-lez p0, :cond_1d

    return p0

    :cond_1d
    const/4 p0, -0x1

    return p0

    :cond_1f
    invoke-static {}, Lguv;->A()V

    return v0
.end method
