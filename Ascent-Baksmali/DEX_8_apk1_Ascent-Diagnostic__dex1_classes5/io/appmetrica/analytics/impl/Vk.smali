.class public final Lio/appmetrica/analytics/impl/Vk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/o7;

.field public b:Lio/appmetrica/analytics/impl/m7;

.field public c:Lio/appmetrica/analytics/impl/g3;

.field public d:Lio/appmetrica/analytics/impl/h3;

.field public e:Lio/appmetrica/analytics/impl/Ib;

.field public f:Lio/appmetrica/analytics/impl/Jb;

.field public g:Lio/appmetrica/analytics/impl/Nn;

.field public h:Lio/appmetrica/analytics/impl/On;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/o7;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/o7;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->a:Lio/appmetrica/analytics/impl/o7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vk;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vk;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vk;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->c:Lio/appmetrica/analytics/impl/g3;

    if-nez v0, :cond_16

    new-instance v0, Lio/appmetrica/analytics/impl/g3;

    new-instance v1, Lio/appmetrica/analytics/impl/Ql;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    const-string p1, "binary_data"

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/g3;-><init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->c:Lio/appmetrica/analytics/impl/g3;

    :cond_16
    return-object v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Lio/appmetrica/analytics/impl/T4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/T4;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/T4;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vk;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    new-instance v2, Lio/appmetrica/analytics/impl/g3;

    new-instance v3, Lio/appmetrica/analytics/impl/Ql;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/m7;

    move-result-object p1

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    const-string p1, "binary_data"

    invoke-direct {v2, v3, p1}, Lio/appmetrica/analytics/impl/g3;-><init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_2a

    :cond_26
    :goto_26
    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_24

    monitor-exit p0

    return-object v2

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_24

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->d:Lio/appmetrica/analytics/impl/h3;

    if-nez v0, :cond_13

    new-instance v0, Lio/appmetrica/analytics/impl/h3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/h3;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->d:Lio/appmetrica/analytics/impl/h3;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/Xa;
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Lio/appmetrica/analytics/impl/T4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/T4;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/T4;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vk;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    new-instance v2, Lio/appmetrica/analytics/impl/Ib;

    const-string v3, "preferences"

    new-instance v4, Lio/appmetrica/analytics/impl/Ql;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/m7;

    move-result-object p1

    invoke-direct {v4, p1}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hk;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    invoke-direct {v2, v3, v4, p1}, Lio/appmetrica/analytics/impl/Ib;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/N6;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_32

    :cond_2e
    :goto_2e
    check-cast v2, Lio/appmetrica/analytics/impl/Xa;
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_2c

    monitor-exit p0

    return-object v2

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/m7;
    .registers 14

    const-string v0, "component-"

    monitor-enter p0

    :try_start_3
    new-instance v1, Lio/appmetrica/analytics/impl/T4;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/T4;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    iget-object v1, v1, Lio/appmetrica/analytics/impl/T4;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Vk;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_71

    new-instance v3, Lio/appmetrica/analytics/impl/m7;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Vk;->a:Lio/appmetrica/analytics/impl/o7;

    new-instance v5, Lio/appmetrica/analytics/impl/n7;

    iget-object v6, v4, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/X6;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/o7;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, Lio/appmetrica/analytics/impl/n7;-><init>(Lio/appmetrica/analytics/impl/X6;Ljava/util/ArrayList;Z)V

    new-instance v4, Lio/appmetrica/analytics/impl/T4;

    invoke-direct {v4, p2}, Lio/appmetrica/analytics/impl/T4;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    invoke-virtual {v5, p1, v4}, Lio/appmetrica/analytics/impl/n7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l7;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lio/appmetrica/analytics/impl/I5;->c:Lio/appmetrica/analytics/impl/a7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    if-nez p2, :cond_37

    const-string p2, "main"

    goto :goto_37

    :catchall_35
    move-exception p1

    goto :goto_75

    :cond_37
    :goto_37
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v5, Lio/appmetrica/analytics/impl/a7;->c:Lio/appmetrica/analytics/impl/Bn;

    iget-object v6, v5, Lio/appmetrica/analytics/impl/a7;->a:Lio/appmetrica/analytics/impl/k7;

    iget-object v8, v6, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/c7;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/k7;->b:Lio/appmetrica/analytics/impl/d7;

    new-instance v9, Lio/appmetrica/analytics/impl/La;

    invoke-direct {v9, v7}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    const/16 v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lio/appmetrica/analytics/impl/W4;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/W4;-><init>()V

    invoke-virtual {v9, v7, v10}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lio/appmetrica/analytics/impl/En;

    iget-object v5, v5, Lio/appmetrica/analytics/impl/a7;->b:Lio/appmetrica/analytics/impl/J7;

    iget-object v5, v5, Lio/appmetrica/analytics/impl/J7;->a:Ljava/util/HashMap;

    invoke-direct {v7, p2, v5}, Lio/appmetrica/analytics/impl/En;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/appmetrica/analytics/impl/Cn;

    invoke-direct {p2, v8, v6, v9, v7}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/Dn;)V

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    invoke-direct {v3, p1, v4, p2, v0}, Lio/appmetrica/analytics/impl/m7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    check-cast v3, Lio/appmetrica/analytics/impl/m7;
    :try_end_73
    .catchall {:try_start_3 .. :try_end_73} :catchall_35

    monitor-exit p0

    return-object v3

    :goto_75
    :try_start_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_35

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->f:Lio/appmetrica/analytics/impl/Jb;

    if-nez v0, :cond_2d

    new-instance v0, Lio/appmetrica/analytics/impl/Jb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vk;->e:Lio/appmetrica/analytics/impl/Ib;

    if-nez v1, :cond_28

    new-instance v1, Lio/appmetrica/analytics/impl/Ib;

    const-string v2, "preferences"

    new-instance v3, Lio/appmetrica/analytics/impl/Ql;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object p1

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hk;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/Ib;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/N6;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Vk;->e:Lio/appmetrica/analytics/impl/Ib;

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_2f

    :cond_28
    :goto_28
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jb;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->f:Lio/appmetrica/analytics/impl/Jb;
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_26

    :cond_2d
    monitor-exit p0

    return-object v0

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_26

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->e:Lio/appmetrica/analytics/impl/Ib;

    if-nez v0, :cond_22

    new-instance v0, Lio/appmetrica/analytics/impl/Ib;

    const-string v1, "preferences"

    new-instance v2, Lio/appmetrica/analytics/impl/Ql;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hk;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/Ib;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/N6;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->e:Lio/appmetrica/analytics/impl/Ib;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p0

    return-object v0

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_20

    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;
    .registers 14

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->b:Lio/appmetrica/analytics/impl/m7;

    if-nez v0, :cond_106

    new-instance v0, Lio/appmetrica/analytics/impl/m7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vk;->a:Lio/appmetrica/analytics/impl/o7;

    new-instance v2, Lio/appmetrica/analytics/impl/n7;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/X6;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/o7;->b:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lio/appmetrica/analytics/impl/n7;-><init>(Lio/appmetrica/analytics/impl/X6;Ljava/util/ArrayList;Z)V

    new-instance v1, Lio/appmetrica/analytics/impl/Ck;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ck;-><init>()V

    invoke-virtual {v2, p1, v1}, Lio/appmetrica/analytics/impl/n7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l7;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/I5;->c:Lio/appmetrica/analytics/impl/a7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lio/appmetrica/analytics/impl/F5;->a:Ljava/util/List;

    const-string v5, "preferences"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lio/appmetrica/analytics/impl/D5;->a:Ljava/util/List;

    const-string v5, "binary_data"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lio/appmetrica/analytics/impl/Rn;->a:Ljava/util/List;

    const-string v5, "temp_cache"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Uk;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;

    invoke-virtual {v5}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;->getTables()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;

    invoke-interface {v6}, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;->getTableName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;->getColumnNames()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :catchall_77
    move-exception p1

    goto/16 :goto_108

    :cond_7a
    iget-object v4, v2, Lio/appmetrica/analytics/impl/a7;->c:Lio/appmetrica/analytics/impl/Bn;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/a7;->a:Lio/appmetrica/analytics/impl/k7;

    iget-object v5, v2, Lio/appmetrica/analytics/impl/k7;->e:Lio/appmetrica/analytics/impl/i7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/k7;->f:Lio/appmetrica/analytics/impl/j7;

    new-instance v6, Lio/appmetrica/analytics/impl/La;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    const/16 v7, 0x72

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lio/appmetrica/analytics/impl/Dk;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Dk;-><init>()V

    invoke-virtual {v6, v7, v8}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v7

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/Uk;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ee

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;

    invoke-virtual {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;->getTables()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ba
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;

    invoke-interface {v9}, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;->getDatabaseProviderUpgradeScript()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ba

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    invoke-virtual {v6, v11, v10}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d2

    :cond_ee
    new-instance v7, Lio/appmetrica/analytics/impl/En;

    const-string v8, "service database"

    invoke-direct {v7, v8, v3}, Lio/appmetrica/analytics/impl/En;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/Cn;

    invoke-direct {v3, v5, v2, v6, v7}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/Dn;)V

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    invoke-direct {v0, p1, v1, v3, v2}, Lio/appmetrica/analytics/impl/m7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vk;->b:Lio/appmetrica/analytics/impl/m7;
    :try_end_106
    .catchall {:try_start_1 .. :try_end_106} :catchall_77

    :cond_106
    monitor-exit p0

    return-object v0

    :goto_108
    :try_start_108
    monitor-exit p0
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_77

    throw p1
.end method
