.class public final Lsup;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5p;

.field public b:Ljava/lang/Object;


# virtual methods
.method public final a(Lkvu;)Z
    .registers 3

    iget-object v0, p0, Lsup;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lsup;->a:Lu5p;

    iget-object p0, p0, Lu5p;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lkvu;)Lt5p;
    .registers 3

    iget-object v0, p0, Lsup;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lsup;->a:Lu5p;

    invoke-virtual {p0, p1}, Lu5p;->a(Lkvu;)Lt5p;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lkvu;)Lt5p;
    .registers 3

    iget-object v0, p0, Lsup;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lsup;->a:Lu5p;

    invoke-virtual {p0, p1}, Lu5p;->c(Lkvu;)Lt5p;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method
