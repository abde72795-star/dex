.class public final synthetic Lnv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Llw60;

.field public synthetic b:Lu2;

.field public synthetic c:Lu2;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lnv60;->a:Llw60;

    iget-object v1, p0, Lnv60;->b:Lu2;

    iget-object p0, p0, Lnv60;->c:Lu2;

    invoke-static {v1}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p1}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object p0

    return-object p0

    :cond_19
    new-instance p1, Lrv60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lrv60;->a:Llw60;

    iput-object p0, p1, Lrv60;->b:Lu2;

    invoke-static {p1}, Ld670;->b(Lsc1;)Lh570;

    move-result-object p1

    iget-object v1, v0, Llw60;->d:Lwen;

    invoke-static {p0, p1, v1}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    iget-object p1, v0, Llw60;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2f
    monitor-exit p1

    return-object p0

    :catchall_31
    move-exception p0

    monitor-exit p1
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_31

    throw p0
.end method
