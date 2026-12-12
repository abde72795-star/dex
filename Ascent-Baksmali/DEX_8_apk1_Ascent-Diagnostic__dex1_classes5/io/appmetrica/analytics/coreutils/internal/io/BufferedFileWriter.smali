.class public final Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;",
        "",
        "",
        "value",
        "",
        "writeString",
        "readString",
        "flush",
        "flushAsync",
        "Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;",
        "executor",
        "",
        "delayMillis",
        "Ljava/io/File;",
        "file",
        "<init>",
        "(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JLjava/io/File;)V",
        "core-utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/String;

.field private final d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JLjava/io/File;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BufferedFileWriter-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5d

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->b:Ljava/lang/Object;

    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/buffering/LastValueTaskBuffer;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/buffering/LastValueTaskBuffer;-><init>()V

    new-instance v4, Ldi3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ldi3;->c:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;JLjava/lang/String;)V

    iput-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    return-void
.end method

.method private static final a(Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;Ljava/util/List;)V
    .registers 5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_6
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1c
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->j(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_24} :catch_2b

    :try_start_24
    iput-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->c:Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_28

    :try_start_26
    monitor-exit p1

    return-void

    :catchall_28
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2b} :catch_2b

    :catch_2b
    return-void
.end method

.method public static synthetic b(Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->a(Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->flush()V

    return-void
.end method

.method public final flushAsync()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->flushAsync()V

    return-void
.end method

.method public final readString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_17

    if-eqz v1, :cond_8

    goto :goto_1e

    :cond_8
    :try_start_8
    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->a:Ljava/io/File;

    invoke-static {v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_19
    .catchall {:try_start_8 .. :try_end_16} :catchall_17

    goto :goto_1a

    :catchall_17
    move-exception p0

    goto :goto_20

    :catch_19
    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_1e

    :try_start_1c
    iput-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->c:Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_17

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-object v1

    :goto_20
    monitor-exit v0

    throw p0
.end method

.method public final writeString(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_f

    monitor-exit v0

    iget-object p0, p0, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->d:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->submit$default(Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method
