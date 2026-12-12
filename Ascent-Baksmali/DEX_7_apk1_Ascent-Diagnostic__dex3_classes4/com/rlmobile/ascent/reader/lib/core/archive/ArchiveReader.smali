.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Companion;,
        Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \"2\u00020\u0001:\u0002!\"B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0008\u0010\u0010\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J+\u0010\u0015\u001a\u0002H\u0016\"\u0004\u0008\u0000\u0010\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u0002H\u00160\u0018\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\u0008\u0010 \u001a\u00020\u0013H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;",
        "Ljava/io/Closeable;",
        "pfd",
        "Landroid/os/ParcelFileDescriptor;",
        "<init>",
        "(Landroid/os/ParcelFileDescriptor;)V",
        "size",
        "",
        "source",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;",
        "lock",
        "",
        "streams",
        "",
        "closed",
        "",
        "released",
        "open",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;",
        "",
        "release",
        "useEntries",
        "T",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/sequences/Sequence;",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "getInputStream",
        "Ljava/io/InputStream;",
        "entryName",
        "",
        "close",
        "Source",
        "Companion",
        "archive"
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
.field private static final Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Companion;

.field public static final TAG:Ljava/lang/String; = "ArchiveReader"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private closed:Z

.field private final lock:Ljava/lang/Object;

.field private released:Z

.field private final size:J

.field private final source:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;

.field private streams:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->size:J

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;->Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;

    invoke-virtual {v2, p1, v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;->of(Landroid/os/ParcelFileDescriptor;J)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->source:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->useEntries$lambda$0$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->open$lambda$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final open()Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->closed:Z

    if-nez v1, :cond_31

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->streams:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->streams:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_2f

    monitor-exit v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lq71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lq71;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v1, Lq71;->d:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    :try_start_1d
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$open$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->source:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;

    invoke-direct {v2, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$open$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_2a

    return-object v0

    :catchall_2a
    move-exception p0

    invoke-virtual {v1}, Lq71;->invoke()Ljava/lang/Object;

    throw p0

    :catchall_2f
    move-exception p0

    goto :goto_39

    :cond_31
    :try_start_31
    new-instance p0, Ljava/io/IOException;

    const-string v1, "The archive has been closed"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_2f

    :goto_39
    monitor-exit v0

    throw p0
.end method

.method private static final open$lambda$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-direct {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->released()V

    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final release()V
    .registers 2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->released:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->released:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->source:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;->release()V

    return-void
.end method

.method private final released()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->streams:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->streams:I

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->closed:Z

    if-eqz v2, :cond_15

    if-gtz v1, :cond_15

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->release()V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0

    throw p0
.end method

.method private static final useEntries$lambda$0$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->getNextEntry()Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->closed:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->closed:Z

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->streams:I

    if-gtz v1, :cond_16

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->release()V
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw p0
.end method

.method public final getInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->open()Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    move-result-object p0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->getNextEntry()Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_1a

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->close()V

    const/4 p0, 0x0

    return-object p0

    :cond_f
    :try_start_f
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1a

    if-eqz v0, :cond_4

    return-object p0

    :catchall_1a
    move-exception p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;->close()V

    throw p1
.end method

.method public final useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->open()Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    move-result-object p0

    :try_start_4
    new-instance v0, Lp71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp71;->c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_18

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_18
    move-exception p1

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
