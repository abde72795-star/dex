.class public final Lio/appmetrica/analytics/impl/ra;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/So;


# static fields
.field public static final h:Lio/appmetrica/analytics/impl/qa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public volatile f:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/qa;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/qa;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ra;->h:Lio/appmetrica/analytics/impl/qa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ra;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ra;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/ra;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iput-wide p4, p0, Lio/appmetrica/analytics/impl/ra;->d:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ra;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_6

    const-wide/16 p4, 0x3e8

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ra;->c()Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->flush()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_9
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ra;->c()Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->writeString(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_9
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ra;->c()Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ra;->d()V

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ra;->f:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ra;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ra;->f:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_28

    if-eqz v1, :cond_e

    monitor-exit v0

    return-object v1

    :cond_e
    :try_start_e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ra;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ra;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_28

    if-nez v1, :cond_1b

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    :try_start_1b
    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/ra;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iget-wide v4, p0, Lio/appmetrica/analytics/impl/ra;->d:J

    invoke-direct {v2, v3, v4, v5, v1}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JLjava/io/File;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/ra;->f:Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_28

    monitor-exit v0

    return-object v2

    :catchall_28
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .registers 5

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ra;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ra;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ra;->g:Z
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_30

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :cond_e
    :try_start_e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ra;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ra;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ra;->a:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/ra;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2, v1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->copyToNullable(Ljava/io/File;Ljava/io/File;)Z
    :try_end_2b
    .catchall {:try_start_e .. :try_end_2b} :catchall_2b

    :catchall_2b
    :cond_2b
    const/4 v1, 0x1

    :try_start_2c
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/ra;->g:Z
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_30

    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final flushAsync()V
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ra;->c()Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/io/BufferedFileWriter;->flushAsync()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_9
    return-void
.end method
