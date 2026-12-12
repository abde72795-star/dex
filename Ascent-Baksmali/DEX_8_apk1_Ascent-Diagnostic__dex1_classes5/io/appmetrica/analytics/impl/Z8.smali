.class public final Lio/appmetrica/analytics/impl/Z8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lio/appmetrica/analytics/impl/e9;

.field public c:Lio/appmetrica/analytics/impl/b9;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/e9;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lio/appmetrica/analytics/impl/Z8;->a:I

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->b:Lio/appmetrica/analytics/impl/e9;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    const-string v0, "event_hashes"

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z8;->b:Lio/appmetrica/analytics/impl/e9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v2, v1, Lio/appmetrica/analytics/impl/e9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    invoke-interface {v2, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->get(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_30

    array-length v3, v2

    if-nez v3, :cond_13

    goto :goto_30

    :cond_13
    iget-object v3, v1, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/d9;->a([B)Lio/appmetrica/analytics/impl/H9;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/b9;

    iget-boolean v4, v2, Lio/appmetrica/analytics/impl/H9;->a:Z

    iget v5, v2, Lio/appmetrica/analytics/impl/H9;->b:I

    iget v6, v2, Lio/appmetrica/analytics/impl/H9;->c:I

    iget-object v2, v2, Lio/appmetrica/analytics/impl/H9;->d:[I

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lio/appmetrica/analytics/impl/b9;-><init>(ZIILjava/util/Set;)V

    goto :goto_72

    :cond_30
    :goto_30
    iget-object v2, v1, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/H9;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/H9;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/b9;

    iget-boolean v4, v3, Lio/appmetrica/analytics/impl/H9;->a:Z

    iget v5, v3, Lio/appmetrica/analytics/impl/H9;->b:I

    iget v6, v3, Lio/appmetrica/analytics/impl/H9;->c:I

    iget-object v3, v3, Lio/appmetrica/analytics/impl/H9;->d:[I

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v4, v5, v6, v3}, Lio/appmetrica/analytics/impl/b9;-><init>(ZIILjava/util/Set;)V
    :try_end_50
    .catchall {:try_start_7 .. :try_end_50} :catchall_52

    move-object v3, v2

    goto :goto_72

    :catchall_52
    iget-object v2, v1, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/appmetrica/analytics/impl/H9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/H9;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/appmetrica/analytics/impl/b9;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/H9;->a:Z

    iget v4, v1, Lio/appmetrica/analytics/impl/H9;->b:I

    iget v5, v1, Lio/appmetrica/analytics/impl/H9;->c:I

    iget-object v1, v1, Lio/appmetrica/analytics/impl/H9;->d:[I

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v2, v4, v5, v1}, Lio/appmetrica/analytics/impl/b9;-><init>(ZIILjava/util/Set;)V

    :goto_72
    iput-object v3, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    iget v1, v3, Lio/appmetrica/analytics/impl/b9;->c:I

    iget v2, p0, Lio/appmetrica/analytics/impl/Z8;->a:I

    if-eq v1, v2, :cond_95

    iput v2, v3, Lio/appmetrica/analytics/impl/b9;->c:I

    const/4 v1, 0x0

    iput v1, v3, Lio/appmetrica/analytics/impl/b9;->d:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z8;->b:Lio/appmetrica/analytics/impl/e9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/c9;->a(Lio/appmetrica/analytics/impl/b9;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_95
    return-void
.end method
