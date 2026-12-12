.class public final Le3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpi7;


# instance fields
.field public a:Landroid/view/View;

.field public volatile b:Lkotlinx/coroutines/Deferred;


# virtual methods
.method public final a()Lkotlinx/coroutines/Deferred;
    .registers 1

    iget-object p0, p0, Le3u;->b:Lkotlinx/coroutines/Deferred;

    return-object p0
.end method

.method public final dispose()V
    .registers 3

    iget-object v0, p0, Le3u;->a:Landroid/view/View;

    invoke-static {v0}, Li3u;->a(Landroid/view/View;)Lh3u;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, v0, Lh3u;->d:Le3u;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_1c

    if-eq p0, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    monitor-exit v0

    if-eqz v1, :cond_12

    return-void

    :cond_12
    iget-object p0, p0, Le3u;->a:Landroid/view/View;

    invoke-static {p0}, Li3u;->a(Landroid/view/View;)Lh3u;

    move-result-object p0

    invoke-virtual {p0}, Lh3u;->a()V

    return-void

    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0
.end method
