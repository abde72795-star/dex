.class public final Lio/appmetrica/analytics/impl/Rk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ModuleRemoteConfig;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

.field public final b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;",
            "Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;Ljava/lang/Object;ILjava/lang/Object;)Lio/appmetrica/analytics/impl/Rk;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/Rk;

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Rk;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;",
            "Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;",
            "Ljava/lang/Object;",
            ")",
            "Lio/appmetrica/analytics/impl/Rk;"
        }
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Rk;

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Rk;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lio/appmetrica/analytics/impl/Rk;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lio/appmetrica/analytics/impl/Rk;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getFeaturesConfig()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    return-object p0
.end method

.method public final getRemoteConfigMetaInfo()Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    if-nez p0, :cond_17

    const/4 p0, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1b
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServiceModuleRemoteConfigModel(identifiers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rk;->a:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigMetaInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featuresConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->c:Ljava/lang/Object;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
