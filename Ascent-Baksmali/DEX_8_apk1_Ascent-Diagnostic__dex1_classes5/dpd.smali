.class public final Ldpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ldpd;

.field public static j:Lz0p;


# instance fields
.field public volatile a:Z

.field public b:Z

.field public volatile c:Z

.field public d:I

.field public e:Lcpd;

.field public f:Ljava/lang/Object;

.field public g:Lowd;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ldpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcpd;->d:Ldpd;

    const/4 v2, 0x0

    iput-byte v2, v1, Lcpd;->c:B

    iput-object v1, v0, Ldpd;->e:Lcpd;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldpd;->f:Ljava/lang/Object;

    sput-object v0, Ldpd;->i:Ldpd;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    invoke-virtual {p0}, Ldpd;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldpd;->e(Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {p0}, Ldpd;->c()V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_18

    throw p0
.end method

.method public final b()Lowd;
    .registers 4

    iget-object v0, p0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldpd;->g:Lowd;

    if-nez v1, :cond_1e

    new-instance v1, Lowd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lowd;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lowd;->d:Z

    const/4 v2, 0x0

    iput-byte v2, v1, Lowd;->e:B

    iput-object v1, p0, Ldpd;->g:Lowd;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-object v1

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1c

    throw p0
.end method

.method public final c()V
    .registers 9

    iget-boolean v0, p0, Ldpd;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lorg/chromium/base/CommandLine;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-static {v1}, Lorg/chromium/base/CommandLine;->d([Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    monitor-enter v0

    :try_start_12
    iget-object v2, v0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_d2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1a

    move v5, v4

    goto :goto_1b

    :cond_1a
    move v5, v3

    :goto_1b
    if-eqz v5, :cond_1f

    monitor-exit v0

    goto :goto_29

    :cond_1f
    :try_start_1f
    invoke-static {v4, v2}, LJ/N;->VO(ILjava/lang/Object;)V

    iput-object v1, v0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    iput-object v1, v0, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    sget v2, Lhi3;->a:I
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_d2

    monitor-exit v0

    :goto_29
    iget v0, p0, Ldpd;->d:I

    invoke-static {v3, v0}, LJ/N;->ZI(II)Z

    move-result v0

    if-eqz v0, :cond_c5

    const-string v0, "Successfully loaded native library"

    const-string v2, "cr_LibraryLoader"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lm4t;->b:Z

    if-nez v0, :cond_3e

    goto/16 :goto_b5

    :cond_3e
    sget-object v0, Lm4t;->a:Lbo3;

    new-instance v2, Lfog;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v2, Lfog;->a:Ljava/util/Map;

    iget-object v5, v0, Lbo3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_54
    iput-object v2, v0, Lbo3;->f:Lfog;

    sget v2, Lhi3;->a:I

    iget-object v2, v0, Lbo3;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_72

    iget-object v2, v0, Lbo3;->b:Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lbo3;->b:Ljava/util/HashMap;

    iget-object v6, v0, Lbo3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v6

    goto :goto_74

    :catchall_70
    move-exception p0

    goto :goto_bd

    :cond_72
    move-object v2, v1

    move v6, v3

    :goto_74
    iget-object v7, v0, Lbo3;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8a

    iget-object v1, v0, Lbo3;->d:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lbo3;->d:Ljava/util/ArrayList;

    iget v7, v0, Lbo3;->e:I

    iput v3, v0, Lbo3;->e:I

    move v3, v7

    :cond_8a
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_91
    .catchall {:try_start_54 .. :try_end_91} :catchall_70

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v2, :cond_a0

    :try_start_9a
    invoke-virtual {v0, v2, v6}, Lbo3;->c(Ljava/util/Map;I)V

    goto :goto_a0

    :catchall_9e
    move-exception p0

    goto :goto_a6

    :cond_a0
    :goto_a0
    if-eqz v1, :cond_ae

    invoke-virtual {v0, v3, v1}, Lbo3;->d(ILjava/util/List;)V
    :try_end_a5
    .catchall {:try_start_9a .. :try_end_a5} :catchall_9e

    goto :goto_ae

    :goto_a6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0

    :cond_ae
    :goto_ae
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_b5
    const/16 v0, 0xa

    invoke-static {v0}, LJ/N;->V(I)V

    iput-boolean v4, p0, Ldpd;->a:Z

    return-void

    :goto_bd
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_c5
    const-string p0, "error calling LibraryLoaderJni.get().libraryLoaded"

    const-string v0, "cr_LibraryLoader"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lorg/chromium/base/library_loader/ProcessInitException;

    invoke-direct {p0, v4}, Lorg/chromium/base/library_loader/ProcessInitException;-><init>(I)V

    throw p0

    :catchall_d2
    move-exception p0

    :try_start_d3
    monitor-exit v0
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_d2

    throw p0
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, Ldpd;->a:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Ldpd;->c:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/content/pm/ApplicationInfo;)V
    .registers 16

    const-string v0, "ChromiumAndroidLinker."

    sget-object v1, Lwmg;->a:[Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_6
    const-string v4, "LibraryLoader.loadAlreadyLocked"

    invoke-static {v4, v3}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_c} :catch_16

    :try_start_c
    iget-boolean v5, p0, Ldpd;->c:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_2c

    if-eqz v5, :cond_19

    if-eqz v4, :cond_a4

    :goto_12
    :try_start_12
    invoke-virtual {v4}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_15
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_12 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    goto/16 :goto_ab

    :cond_19
    :try_start_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    iget-boolean v9, p0, Ldpd;->b:Z

    const/4 v10, 0x0

    if-nez v9, :cond_2f

    aget-object v1, v1, v10

    invoke-virtual {p0, p1, v1}, Ldpd;->f(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    goto :goto_43

    :catchall_2c
    move-exception p0

    goto/16 :goto_a5

    :cond_2f
    sget v9, Lhi3;->a:I

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string p1, "LibraryLoader.preloadAlreadyLocked"

    invoke-static {p1, v3}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3e
    aget-object p1, v1, v10

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldpd;->c:Z

    iget-object v1, p0, Ldpd;->e:Lcpd;

    iget-byte v1, v1, Lcpd;->c:B
    :try_end_4f
    .catchall {:try_start_19 .. :try_end_4f} :catchall_2c

    const-string v5, "Browser"

    const-string v6, "Zygote"

    const-string v11, "Child"

    const-string v12, ""

    if-eqz v1, :cond_63

    if-eq v1, p1, :cond_61

    if-eq v1, v2, :cond_5f

    move-object v1, v12

    goto :goto_64

    :cond_5f
    move-object v1, v11

    goto :goto_64

    :cond_61
    move-object v1, v6

    goto :goto_64

    :cond_63
    move-object v1, v5

    :goto_64
    :try_start_64
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LoadTime2"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lw9l;->q(JLjava/lang/String;)V

    iget-object p0, p0, Ldpd;->e:Lcpd;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iget-byte p0, p0, Lcpd;->c:B

    if-eqz p0, :cond_8c

    if-eq p0, p1, :cond_8b

    if-eq p0, v2, :cond_89

    move-object v5, v12

    goto :goto_8c

    :cond_89
    move-object v5, v11

    goto :goto_8c

    :cond_8b
    move-object v5, v6

    :cond_8c
    :goto_8c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ThreadLoadTime"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, v10, p0}, Lw9l;->q(JLjava/lang/String;)V
    :try_end_a0
    .catchall {:try_start_64 .. :try_end_a0} :catchall_2c

    if-eqz v4, :cond_a4

    goto/16 :goto_12

    :cond_a4
    return-void

    :goto_a5
    if-eqz v4, :cond_aa

    :try_start_a7
    invoke-virtual {v4}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_aa

    :catchall_aa
    :cond_aa
    :try_start_aa
    throw p0
    :try_end_ab
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_aa .. :try_end_ab} :catch_16

    :goto_ab
    sget-object p1, Ldpd;->j:Lz0p;

    if-eqz p1, :cond_b3

    invoke-virtual {p1, p0}, Lz0p;->onResult(Ljava/lang/Object;)V

    throw v3

    :cond_b3
    new-instance p1, Lorg/chromium/base/library_loader/ProcessInitException;

    invoke-direct {p1, p0, v2}, Lorg/chromium/base/library_loader/ProcessInitException;-><init>(Ljava/lang/Throwable;I)V

    throw p1
.end method

.method public final f(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Ldpd;->b()Lowd;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v0, "cr_LibraryLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Loading "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from within "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lowd;->a:Ljava/lang/Object;

    monitor-enter p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_28
    invoke-virtual {p0, v2, v0, v1, v3}, Lowd;->d(IJZ)V

    iget-boolean v4, p0, Lowd;->d:Z

    if-eqz v4, :cond_30

    move v2, v3

    :cond_30
    invoke-virtual {p0, v2, p2}, Lowd;->b(ILjava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_28 .. :try_end_33} :catch_36
    .catchall {:try_start_28 .. :try_end_33} :catchall_34

    goto :goto_45

    :catchall_34
    move-exception p0

    goto :goto_50

    :catch_36
    :try_start_36
    const-string v2, "Failed to load native library with shared RELRO, retrying without"

    const-string v3, "cr_Linker"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_34

    :try_start_3d
    iget-object v2, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iput-wide v0, v2, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lowd;->b(ILjava/lang/String;)V
    :try_end_45
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3d .. :try_end_45} :catch_47
    .catchall {:try_start_3d .. :try_end_45} :catchall_34

    :goto_45
    :try_start_45
    monitor-exit p1

    return-void

    :catch_47
    move-exception p0

    const-string p2, "Failed to load native library without RELRO sharing"

    const-string v0, "cr_Linker"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw p0

    :goto_50
    monitor-exit p1
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_34

    throw p0
.end method

.method public final g(I)V
    .registers 3

    iget v0, p0, Ldpd;->d:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    if-nez v0, :cond_a

    iput p1, p0, Ldpd;->d:I

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Trying to change the LibraryProcessType from %d to %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
