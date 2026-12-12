.class public final Lio/appmetrica/analytics/impl/Pk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xc;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 9

    new-instance v0, Lio/appmetrica/analytics/impl/Ok;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ok;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Nk;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Nk;-><init>()V

    new-instance v2, Lmpj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/La;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    new-instance v5, Lio/appmetrica/analytics/impl/Cn;

    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/Dn;)V

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    monitor-enter v1

    :try_start_21
    new-instance v2, Lio/appmetrica/analytics/impl/m7;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Vk;->a:Lio/appmetrica/analytics/impl/o7;

    new-instance v6, Lio/appmetrica/analytics/impl/n7;

    iget-object v7, v3, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/X6;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/o7;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v7, v3, v4}, Lio/appmetrica/analytics/impl/n7;-><init>(Lio/appmetrica/analytics/impl/X6;Ljava/util/ArrayList;Z)V

    invoke-virtual {v6, p0, v0}, Lio/appmetrica/analytics/impl/n7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-direct {v2, p0, v0, v5, v3}, Lio/appmetrica/analytics/impl/m7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_5e

    monitor-exit v1

    new-instance v0, Lio/appmetrica/analytics/impl/g3;

    new-instance v1, Lio/appmetrica/analytics/impl/Ql;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    const-string v2, "binary_data"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/g3;-><init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V

    const-string v1, "auto_inapp_collecting_info_data"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/g3;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_5d

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p0

    const-string v1, "auto_inapp_collecting_info_data"

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_5d
    return-void

    :catchall_5e
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 5

    const-class p0, Lio/appmetrica/analytics/impl/Hm;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/pn;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Hm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Hm;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    new-instance v1, Lio/appmetrica/analytics/impl/Hm;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pk;->b(Landroid/content/Context;)V

    return-void
.end method
