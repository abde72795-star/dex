.class public final Lyr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ll7u;


# instance fields
.field public c:Lsof;

.field public d:Lsof;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lorg/chromium/mojo/system/impl/WatcherImpl;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lyr8;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyr8;->c:Lsof;

    invoke-interface {v1}, Lfxa;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lyr8;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyr8;->c:Lsof;

    sget-object p1, Lzr8;->a:Ljava/lang/ThreadLocal;

    sget-object p1, Lrof;->b:Lrof;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Lsof;->U1(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p0

    goto :goto_26

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trying to execute an action on a closed executor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_1c

    throw p0
.end method

.method public final onResult(I)V
    .registers 7

    if-nez p1, :cond_22

    :try_start_2
    iget-object p1, p0, Lyr8;->d:Lsof;

    sget-object v0, Lpof;->b:Lpof;

    invoke-interface {p1}, Lsof;->J()Lorg/chromium/mojo/system/ResultAnd;

    move-result-object p1

    iget p1, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I
    :try_end_c
    .catch Lorg/chromium/mojo/system/MojoException; {:try_start_2 .. :try_end_c} :catch_22

    if-nez p1, :cond_22

    iget-object p1, p0, Lyr8;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_11
    iget-object p0, p0, Lyr8;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_1f

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    :catch_22
    :cond_22
    iget-object p1, p0, Lyr8;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_25
    iget-object v0, p0, Lyr8;->c:Lsof;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Lyr8;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_59

    iget-object p1, p0, Lyr8;->g:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v0, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3b

    goto :goto_43

    :cond_3b
    const/4 v4, 0x0

    iput-object v4, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:Ll7u;

    const/16 p1, 0x1e6

    invoke-static {p1, v0, v1}, LJ/N;->VJ(IJ)V

    :goto_43
    iget-object p1, p0, Lyr8;->g:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v0, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4c

    goto :goto_53

    :cond_4c
    const/16 v4, 0x1e7

    invoke-static {v4, v0, v1}, LJ/N;->VJ(IJ)V

    iput-wide v2, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_53
    iget-object p0, p0, Lyr8;->d:Lsof;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_59
    move-exception p0

    :try_start_5a
    monitor-exit p1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p0
.end method
