.class public final synthetic Ldq20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lgq20;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Ldq20;->a:Lgq20;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_6
    iput-boolean v0, p0, Lgq20;->d:Z

    throw p1

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_9

    throw p1
.end method
