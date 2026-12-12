.class public final synthetic Lsgu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;

.field public synthetic d:Ljava/util/concurrent/ExecutorService;

.field public synthetic e:Lqgu;

.field public synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lsgu;->c:Ljava/lang/Runnable;

    iget-object v1, p0, Lsgu;->d:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lsgu;->e:Lqgu;

    iget-object p0, p0, Lsgu;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v0

    monitor-enter v1

    :try_start_e
    iget-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_1a

    monitor-exit v1

    if-nez v3, :cond_19

    invoke-virtual {v2, v0}, Lqgu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v1

    throw p0
.end method
