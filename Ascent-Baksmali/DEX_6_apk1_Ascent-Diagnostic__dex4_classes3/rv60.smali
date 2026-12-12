.class public final synthetic Lrv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Llw60;

.field public synthetic b:Lu2;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lrv60;->a:Llw60;

    iget-object p0, p0, Lrv60;->b:Lu2;

    iget-object v1, v0, Llw60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, p1}, Llw60;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    iget-object v1, v0, Llw60;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_12
    iput-object p0, v0, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_1a

    invoke-static {p1}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object p0

    return-object p0

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method
