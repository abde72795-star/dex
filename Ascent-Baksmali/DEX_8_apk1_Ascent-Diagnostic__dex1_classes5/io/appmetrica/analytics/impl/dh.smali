.class public final Lio/appmetrica/analytics/impl/dh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Z8;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 3

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->j()Lio/appmetrica/analytics/impl/Z8;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/dh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Z8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Z8;)V
    .registers 3

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/dh;->b:Lio/appmetrica/analytics/impl/Z8;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 8

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6d

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dh;->b:Lio/appmetrica/analytics/impl/Z8;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z8;->a()V

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/b9;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object p0, Lio/appmetrica/analytics/impl/ta;->d:Lio/appmetrica/analytics/impl/ta;

    goto :goto_6b

    :cond_2d
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    iget-boolean v3, v2, Lio/appmetrica/analytics/impl/b9;->a:Z

    if-eqz v3, :cond_36

    sget-object v3, Lio/appmetrica/analytics/impl/ta;->c:Lio/appmetrica/analytics/impl/ta;

    goto :goto_38

    :cond_36
    sget-object v3, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/ta;

    :goto_38
    iget v4, v2, Lio/appmetrica/analytics/impl/b9;->d:I

    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_4e

    iget-object v4, v2, Lio/appmetrica/analytics/impl/b9;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lio/appmetrica/analytics/impl/b9;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lio/appmetrica/analytics/impl/b9;->d:I

    goto :goto_50

    :cond_4e
    iput-boolean v1, v2, Lio/appmetrica/analytics/impl/b9;->a:Z

    :goto_50
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z8;->b:Lio/appmetrica/analytics/impl/e9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/e9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/c9;->a(Lio/appmetrica/analytics/impl/b9;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p0

    invoke-virtual {v4, p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const-string v0, "event_hashes"

    invoke-interface {v2, v0, p0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    move-object p0, v3

    :goto_6b
    iput-object p0, p1, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    :cond_6d
    return v1
.end method
