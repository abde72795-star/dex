.class public final synthetic Lcax;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg4y;

.field public synthetic d:[La910;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcax;->c:Lg4y;

    iget-object p0, p0, Lcax;->d:[La910;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    if-eqz p0, :cond_1a

    iget-object v0, v0, Lg4y;->h:Ljo20;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    monitor-enter v0

    :try_start_10
    iget-object v1, v0, Ljo20;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_17

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0

    :cond_1a
    return-void
.end method
