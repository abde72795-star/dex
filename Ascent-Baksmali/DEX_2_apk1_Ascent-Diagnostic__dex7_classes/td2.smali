.class public final Ltd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwbm;


# instance fields
.field public final a:Lwbm;

.field public final synthetic b:Lj6m;


# direct methods
.method public constructor <init>(Lj6m;Lwbm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd2;->b:Lj6m;

    iput-object p2, p0, Ltd2;->a:Lwbm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lubm;
    .registers 9

    iget-object v0, p0, Ltd2;->b:Lj6m;

    const-string v1, ":memory:"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v0, v0, Lj6m;->c:Lak6;

    iget-object v0, v0, Lak6;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_16
    new-instance v0, Llr8;

    iget-object v0, p0, Ltd2;->b:Lj6m;

    iget-boolean v1, v0, Lj6m;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2e

    iget-boolean v0, v0, Lj6m;->b:Z

    if-nez v0, :cond_2e

    const-string v0, ":memory:"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    move v0, v2

    goto :goto_2f

    :cond_2e
    move v0, v3

    :goto_2f
    sget-object v1, Llr8;->a:Lkr8;

    monitor-enter v1

    :try_start_32
    sget-object v4, Llr8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_46

    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :catchall_43
    move-exception p0

    goto/16 :goto_f1

    :cond_46
    :goto_46
    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_48
    .catchall {:try_start_32 .. :try_end_48} :catchall_43

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    new-instance v0, Lni9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, ".lck"

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lni9;->a:Ljava/lang/String;

    goto :goto_5b

    :cond_5a
    move-object v0, v1

    :goto_5b
    iget-object v4, p0, Ltd2;->b:Lj6m;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz v0, :cond_69

    :try_start_62
    invoke-virtual {v0}, Lni9;->a()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_66

    goto :goto_69

    :catchall_66
    move-exception p0

    move v2, v3

    goto :goto_cf

    :cond_69
    :goto_69
    :try_start_69
    iget-boolean v6, v4, Lj6m;->b:Z

    if-nez v6, :cond_b3

    iget-object p0, p0, Ltd2;->a:Lwbm;

    invoke-interface {p0, p1}, Lwbm;->a(Ljava/lang/String;)Lubm;

    move-result-object p0

    iget-boolean v6, v4, Lj6m;->a:Z
    :try_end_75
    .catchall {:try_start_69 .. :try_end_75} :catchall_bb

    if-nez v6, :cond_83

    :try_start_77
    iput-boolean v2, v4, Lj6m;->b:Z

    invoke-virtual {v4, p0}, Lj6m;->b(Lubm;)V
    :try_end_7c
    .catchall {:try_start_77 .. :try_end_7c} :catchall_7f

    :try_start_7c
    iput-boolean v3, v4, Lj6m;->b:Z

    goto :goto_9e

    :catchall_7f
    move-exception p0

    iput-boolean v3, v4, Lj6m;->b:Z

    throw p0

    :cond_83
    invoke-static {p0}, Lj6m;->a(Lubm;)V

    iget-object v3, v4, Lj6m;->c:Lak6;

    iget-object v3, v3, Lak6;->g:Lp6m;

    sget-object v6, Lp6m;->d:Lp6m;

    if-ne v3, v6, :cond_94

    const-string v3, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_99

    :cond_94
    const-string v3, "PRAGMA synchronous = FULL"

    invoke-static {p0, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_99
    iget-object v3, v4, Lj6m;->d:Lf7m;

    invoke-virtual {v3, p0}, Lf7m;->d(Lubm;)V
    :try_end_9e
    .catchall {:try_start_7c .. :try_end_9e} :catchall_bb

    :goto_9e
    if-eqz v0, :cond_af

    :try_start_a0
    iget-object v3, v0, Lni9;->b:Ljava/nio/channels/FileChannel;
    :try_end_a2
    .catchall {:try_start_a0 .. :try_end_a2} :catchall_ce

    if-nez v3, :cond_a5

    goto :goto_af

    :cond_a5
    :try_start_a5
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_ab

    :try_start_a8
    iput-object v1, v0, Lni9;->b:Ljava/nio/channels/FileChannel;

    goto :goto_af

    :catchall_ab
    move-exception p0

    iput-object v1, v0, Lni9;->b:Ljava/nio/channels/FileChannel;

    throw p0
    :try_end_af
    .catchall {:try_start_a8 .. :try_end_af} :catchall_ce

    :cond_af
    :goto_af
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_b3
    :try_start_b3
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_bb
    .catchall {:try_start_b3 .. :try_end_bb} :catchall_bb

    :catchall_bb
    move-exception p0

    if-eqz v0, :cond_cd

    :try_start_be
    iget-object v3, v0, Lni9;->b:Ljava/nio/channels/FileChannel;
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_ce

    if-nez v3, :cond_c3

    goto :goto_cd

    :cond_c3
    :try_start_c3
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_c9

    :try_start_c6
    iput-object v1, v0, Lni9;->b:Ljava/nio/channels/FileChannel;

    goto :goto_cd

    :catchall_c9
    move-exception p0

    iput-object v1, v0, Lni9;->b:Ljava/nio/channels/FileChannel;

    throw p0

    :cond_cd
    :goto_cd
    throw p0
    :try_end_ce
    .catchall {:try_start_c6 .. :try_end_ce} :catchall_ce

    :catchall_ce
    move-exception p0

    :goto_cf
    if-eqz v2, :cond_d4

    :try_start_d1
    throw p0

    :catchall_d2
    move-exception p0

    goto :goto_ed

    :cond_d4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to open database \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_ed
    .catchall {:try_start_d1 .. :try_end_ed} :catchall_d2

    :goto_ed
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :goto_f1
    monitor-exit v1

    throw p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Ltd2;->a:Lwbm;

    invoke-interface {p0}, Lwbm;->b()Z

    move-result p0

    return p0
.end method
