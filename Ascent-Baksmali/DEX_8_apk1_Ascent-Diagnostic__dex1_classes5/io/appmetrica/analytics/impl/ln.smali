.class public final Lio/appmetrica/analytics/impl/ln;
.super Lio/appmetrica/analytics/impl/pn;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;

.field public final synthetic c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V
    .registers 4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ln;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ln;->b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/ln;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/pn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/cg;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ln;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ln;->b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;

    new-instance v3, Lio/appmetrica/analytics/impl/M8;

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    const/16 v5, 0x10

    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    new-array v6, v5, [B

    :goto_17
    :try_start_17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    new-array p1, v5, [B

    :goto_2f
    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v4, v5, v6, p1}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    invoke-direct {v3, v2, v4}, Lio/appmetrica/analytics/impl/M8;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ln;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;

    invoke-direct {v0, v1, p2, v3, p0}, Lio/appmetrica/analytics/impl/cg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object p0

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vk;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object p1

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method
