.class public final Ljyr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Llbm;

.field public b:Ltvu;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/LinkedHashMap;


# virtual methods
.method public final a(Lt5p;)V
    .registers 4

    iget-object v0, p0, Ljyr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ljyr;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_14

    monitor-exit v0

    if-eqz p1, :cond_13

    iget-object p0, p0, Ljyr;->a:Llbm;

    invoke-interface {p0, p1}, Llbm;->a(Ljava/lang/Runnable;)V

    :cond_13
    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lt5p;)V
    .registers 5

    new-instance v0, Liyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liyr;->c:Ljyr;

    iput-object p1, v0, Liyr;->d:Lt5p;

    iget-object v1, p0, Ljyr;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Ljyr;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_1e

    monitor-exit v1

    iget-object p0, p0, Ljyr;->a:Llbm;

    const-wide/32 v1, 0x5265c0

    invoke-interface {p0, v1, v2, v0}, Llbm;->b(JLjava/lang/Runnable;)V

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v1

    throw p0
.end method
