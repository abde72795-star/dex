.class public final Lio/appmetrica/analytics/impl/r4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/o7;

.field public b:Lio/appmetrica/analytics/impl/Ib;

.field public c:Lio/appmetrica/analytics/impl/Jb;

.field public d:Lio/appmetrica/analytics/impl/qc;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/o7;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/o7;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r4;->a:Lio/appmetrica/analytics/impl/o7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r4;->c:Lio/appmetrica/analytics/impl/Jb;

    if-nez v0, :cond_13

    new-instance v0, Lio/appmetrica/analytics/impl/Jb;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Jb;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r4;->c:Lio/appmetrica/analytics/impl/Jb;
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

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;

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

.method public final c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;
    .registers 13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r4;->b:Lio/appmetrica/analytics/impl/Ib;

    if-nez v0, :cond_80

    new-instance v0, Lio/appmetrica/analytics/impl/Ib;

    const-string v1, "preferences"

    monitor-enter p0

    :try_start_9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/r4;->d:Lio/appmetrica/analytics/impl/qc;

    if-nez v2, :cond_6d

    new-instance v2, Lio/appmetrica/analytics/impl/qc;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/r4;->a:Lio/appmetrica/analytics/impl/o7;

    new-instance v4, Lio/appmetrica/analytics/impl/n7;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/X6;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/o7;->b:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Lio/appmetrica/analytics/impl/n7;-><init>(Lio/appmetrica/analytics/impl/X6;Ljava/util/ArrayList;Z)V

    new-instance v3, Lio/appmetrica/analytics/impl/c4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/c4;-><init>()V

    invoke-virtual {v4, p1, v3}, Lio/appmetrica/analytics/impl/n7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l7;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lio/appmetrica/analytics/impl/I5;->c:Lio/appmetrica/analytics/impl/a7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "preferences"

    sget-object v7, Lio/appmetrica/analytics/impl/F5;->a:Ljava/util/List;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lio/appmetrica/analytics/impl/a7;->c:Lio/appmetrica/analytics/impl/Bn;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/a7;->a:Lio/appmetrica/analytics/impl/k7;

    iget-object v7, v4, Lio/appmetrica/analytics/impl/k7;->c:Lio/appmetrica/analytics/impl/g7;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/k7;->d:Lio/appmetrica/analytics/impl/h7;

    new-instance v8, Lio/appmetrica/analytics/impl/La;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    const/16 v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lio/appmetrica/analytics/impl/d4;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/d4;-><init>()V

    invoke-virtual {v8, v9, v10}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lio/appmetrica/analytics/impl/En;

    const-string v10, "service database"

    invoke-direct {v9, v10, v5}, Lio/appmetrica/analytics/impl/En;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/appmetrica/analytics/impl/Cn;

    invoke-direct {v5, v7, v4, v8, v9}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/Dn;)V

    new-instance v4, Lio/appmetrica/analytics/impl/na;

    invoke-direct {v4, v3}, Lio/appmetrica/analytics/impl/na;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1, v3, v4, v5}, Lio/appmetrica/analytics/impl/qc;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/na;Lio/appmetrica/analytics/impl/Cn;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/r4;->d:Lio/appmetrica/analytics/impl/qc;
    :try_end_6a
    .catchall {:try_start_9 .. :try_end_6a} :catchall_6b

    goto :goto_6d

    :catchall_6b
    move-exception p1

    goto :goto_7e

    :cond_6d
    :goto_6d
    monitor-exit p0

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g4;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/Ib;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/N6;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r4;->b:Lio/appmetrica/analytics/impl/Ib;

    return-object v0

    :goto_7e
    monitor-exit p0

    throw p1

    :cond_80
    return-object v0
.end method
