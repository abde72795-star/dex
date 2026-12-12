.class public final Lio/appmetrica/analytics/impl/Wk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Ul;

.field public final c:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ul;Landroid/database/sqlite/SQLiteOpenHelper;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wk;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/impl/Ul;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Wk;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public final createBinaryStateStorageFactory(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Lio/appmetrica/analytics/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "TP;>;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
            "TT;TP;>;)",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory<",
            "TT;>;"
        }
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/mn;->a:Lio/appmetrica/analytics/impl/nn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/ln;

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/ln;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V

    return-object p0
.end method

.method public final getAppDataStorage()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Landroid/content/Context;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getAppDataDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getAppFileStorage()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Landroid/content/Context;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getAppStorageDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getDbStorage()Landroid/database/sqlite/SQLiteOpenHelper;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    return-object p0
.end method

.method public final getSdkDataStorage()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Landroid/content/Context;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->sdkStorage(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getTempCacheStorage()Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;
    .registers 7

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Landroid/content/Context;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Vk;->h:Lio/appmetrica/analytics/impl/On;

    if-nez v1, :cond_2f

    new-instance v1, Lio/appmetrica/analytics/impl/On;

    sget-object v2, Lio/appmetrica/analytics/impl/qn;->a:Lio/appmetrica/analytics/impl/qn;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/Vk;->g:Lio/appmetrica/analytics/impl/Nn;

    if-nez v3, :cond_2a

    new-instance v3, Lio/appmetrica/analytics/impl/Nn;

    new-instance v4, Lio/appmetrica/analytics/impl/Ql;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object v5

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    const-string v5, "temp_cache"

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Nn;-><init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V

    iput-object v3, v0, Lio/appmetrica/analytics/impl/Vk;->g:Lio/appmetrica/analytics/impl/Nn;

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_31

    :cond_2a
    :goto_2a
    invoke-direct {v1, p0, v2, v3}, Lio/appmetrica/analytics/impl/On;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/qn;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Vk;->h:Lio/appmetrica/analytics/impl/On;
    :try_end_2f
    .catchall {:try_start_9 .. :try_end_2f} :catchall_28

    :cond_2f
    monitor-exit v0

    return-object v1

    :goto_31
    monitor-exit v0

    throw p0
.end method

.method public final legacyModulePreferences()Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Qb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/impl/Ul;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/impl/Ul;)V

    return-object v0
.end method

.method public final modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/ld;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/impl/Ul;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/ld;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ul;)V

    return-object v0
.end method
