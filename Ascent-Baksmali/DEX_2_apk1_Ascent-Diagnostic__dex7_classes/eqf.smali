.class public final Leqf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldqf;

.field public b:Loz5;

.field public c:Ljava/util/HashMap;


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lh04;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leqf;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Leqf;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh04;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    goto :goto_31

    :cond_15
    :try_start_15
    iget-object v0, p0, Leqf;->a:Ldqf;

    invoke-virtual {v0, p1}, Ldqf;->a(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_13

    if-nez v0, :cond_20

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_20
    :try_start_20
    iget-object v0, p0, Leqf;->b:Loz5;

    invoke-virtual {v0, p1}, Loz5;->a(Ljava/lang/String;)Lvq1;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/datatransport/cct/CctBackendFactory;->a(Lvq1;)Lh04;

    move-result-object v0

    iget-object v1, p0, Leqf;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_20 .. :try_end_2f} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_13

    throw p1
.end method
