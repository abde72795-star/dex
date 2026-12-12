.class public final Lio/appmetrica/analytics/impl/A6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/pa;

.field public final b:Lio/appmetrica/analytics/impl/r6;

.field public final c:Landroid/content/Context;

.field public final d:Lio/appmetrica/analytics/impl/oa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/pa;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pa;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/r6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/r6;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/oa;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/oa;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/A6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/pa;Lio/appmetrica/analytics/impl/r6;Lio/appmetrica/analytics/impl/oa;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/pa;Lio/appmetrica/analytics/impl/r6;Lio/appmetrica/analytics/impl/oa;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A6;->c:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/A6;->a:Lio/appmetrica/analytics/impl/pa;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/A6;->b:Lio/appmetrica/analytics/impl/r6;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/A6;->d:Lio/appmetrica/analytics/impl/oa;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Eh;)V
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/A6;->c:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/A6;->b:Lio/appmetrica/analytics/impl/r6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_f

    goto/16 :goto_af

    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_2d

    :cond_1c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    goto :goto_2b

    :cond_27
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    :goto_2b
    if-eqz v1, :cond_af

    :goto_2d
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v3, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v3, "PROCESS_CFG_PROCESS_SESSION_ID"

    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/A6;->d:Lio/appmetrica/analytics/impl/oa;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/oa;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K9;

    move-result-object v2

    :try_start_5b
    iget-object v3, v2, Lio/appmetrica/analytics/impl/K9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, v2, Lio/appmetrica/analytics/impl/K9;->b:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/na;->a()V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A6;->a:Lio/appmetrica/analytics/impl/pa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/PrintWriter;

    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_7e} :catch_a3
    .catchall {:try_start_5b .. :try_end_7e} :catchall_a3

    :try_start_7e
    new-instance v3, Lio/appmetrica/analytics/impl/zb;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/Eh;->a:Lio/appmetrica/analytics/impl/b6;

    iget-object v5, p1, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Eh;->d:Ljava/util/HashMap;

    invoke-direct {v3, v4, v5, p1}, Lio/appmetrica/analytics/impl/zb;-><init>(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/W3;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/zb;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_90} :catch_a4
    .catchall {:try_start_7e .. :try_end_90} :catchall_a4

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/K9;->c()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A6;->d:Lio/appmetrica/analytics/impl/oa;

    monitor-enter p0

    :try_start_99
    iget-object p1, p0, Lio/appmetrica/analytics/impl/oa;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_99 .. :try_end_9e} :catchall_a0

    monitor-exit p0

    return-void

    :catchall_a0
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_a3
    :catchall_a3
    const/4 v0, 0x0

    :catch_a4
    :catchall_a4
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/K9;->c()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A6;->d:Lio/appmetrica/analytics/impl/oa;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/oa;->a(Ljava/lang/String;)V

    :cond_af
    :goto_af
    return-void
.end method
