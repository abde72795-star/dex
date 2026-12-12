.class public final Lfk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldww;


# instance fields
.field public c:Ljk00;

.field public d:Lhn20;


# virtual methods
.method public final onAdClicked()V
    .registers 5

    iget-object v0, p0, Lfk00;->d:Lhn20;

    iget-object p0, p0, Lfk00;->c:Ljk00;

    iget-object v0, v0, Lhn20;->g:Ljava/lang/String;

    iget-object v1, p0, Ljk00;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, Ljk00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v2, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_24

    :catchall_19
    move-exception p0

    goto :goto_29

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_24
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_9 .. :try_end_2a} :catchall_19

    throw p0
.end method
