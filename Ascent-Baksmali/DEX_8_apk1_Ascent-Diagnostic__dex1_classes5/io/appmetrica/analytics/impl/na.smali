.class public final Lio/appmetrica/analytics/impl/na;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/nio/channels/FileLock;

.field public c:Ljava/io/RandomAccessFile;

.field public d:Ljava/nio/channels/FileChannel;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/na;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/na;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/na;->e:I

    iput-object p1, p0, Lio/appmetrica/analytics/impl/na;->a:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".lock"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/na;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".lock"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_18

    return-object p0

    :cond_18
    const-string p0, "Cannot create lock file"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/na;->a:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/na;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/na;->d:Ljava/nio/channels/FileChannel;

    iget v1, p0, Lio/appmetrica/analytics/impl/na;->e:I

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/na;->b:Ljava/nio/channels/FileLock;

    goto :goto_1f

    :catchall_1d
    move-exception v0

    goto :goto_27

    :cond_1f
    :goto_1f
    iget v0, p0, Lio/appmetrica/analytics/impl/na;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/na;->e:I
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_1d

    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_1d

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/na;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget v0, p0, Lio/appmetrica/analytics/impl/na;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/na;->e:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/impl/na;->b:Ljava/nio/channels/FileLock;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_29

    :cond_16
    :goto_16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/na;->c:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/na;->d:Ljava/nio/channels/FileChannel;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/na;->c:Ljava/io/RandomAccessFile;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/na;->b:Ljava/nio/channels/FileLock;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/na;->d:Ljava/nio/channels/FileChannel;
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_14

    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_14

    throw v0
.end method
