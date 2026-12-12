.class public Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;,
        Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;,
        Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;,
        Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

.field private c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

.field private d:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

.field private e:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnalyticsSdkBuildNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getSdkInfo()Lio/appmetrica/analytics/coreapi/internal/model/SdkInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkInfo;->getSdkBuildNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAnalyticsSdkBuildType()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getSdkInfo()Lio/appmetrica/analytics/coreapi/internal/model/SdkInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkInfo;->getSdkBuildType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAnalyticsSdkVersionName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getSdkInfo()Lio/appmetrica/analytics/coreapi/internal/model/SdkInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkInfo;->getSdkVersionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppBuildNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getAppVersionInfo()Lio/appmetrica/analytics/coreapi/internal/model/AppVersionInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/AppVersionInfo;->getAppBuildNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppFramework()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getAppFramework()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppPlatform()Ljava/lang/String;
    .registers 1

    const-string p0, "android"

    return-object p0
.end method

.method public declared-synchronized getAppSetId()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->d:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->d:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :catchall_13
    move-exception v0

    goto :goto_19

    :cond_15
    :goto_15
    const-string v0, ""
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_13

    :goto_17
    monitor-exit p0

    return-object v0

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_13

    throw v0
.end method

.method public declared-synchronized getAppSetIdScope()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->d:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    if-nez v0, :cond_a

    const-string v0, ""

    goto :goto_12

    :catchall_8
    move-exception v0

    goto :goto_14

    :cond_a
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;->getScope()Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;->getValue()Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_8

    :goto_12
    monitor-exit p0

    return-object v0

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_8

    throw v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getAppVersionInfo()Lio/appmetrica/analytics/coreapi/internal/model/AppVersionInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/AppVersionInfo;->getAppVersionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized getDeviceIDHash()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, ""

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getDeviceIdHash()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getDeviceIdHash()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0

    return-object v0

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw v0
.end method

.method public declared-synchronized getDeviceId()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, ""

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getDeviceId()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0

    return-object v0

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw v0
.end method

.method public getDeviceRootStatus()Ljava/lang/String;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->DEVICE_ROOT_STATUS:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceType()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getDeviceType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "phone"

    return-object p0
.end method

.method public getLocale()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getLocales()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    const-string p0, ""

    return-object p0
.end method

.method public getManufacturer()Ljava/lang/String;
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->MANUFACTURER:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->MODEL:Ljava/lang/String;

    return-object p0
.end method

.method public getOsApiLevel()I
    .registers 1

    sget p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->OS_API_LEVEL:I

    return p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->OS_VERSION:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .registers 1

    const-string p0, "2"

    return-object p0
.end method

.method public getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->e:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    return-object p0
.end method

.method public getScaleFactor()F
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getScreenInfo()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;->getScaleFactor()F

    move-result p0

    return p0
.end method

.method public getScreenDpi()I
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getScreenInfo()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;->getDpi()I

    move-result p0

    return p0
.end method

.method public getScreenHeight()I
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getScreenInfo()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;->getHeight()I

    move-result p0

    return p0
.end method

.method public getScreenWidth()I
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;->getScreenInfo()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;->getWidth()I

    move-result p0

    return p0
.end method

.method public declared-synchronized getUuid()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, ""

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getUuid()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0

    return-object v0

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw v0
.end method

.method public declared-synchronized isIdentifiersValid()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_30

    :cond_12
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_30

    :cond_1f
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;->getDeviceIdHash()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2e

    if-nez v0, :cond_2c

    goto :goto_30

    :cond_2c
    const/4 v0, 0x1

    goto :goto_31

    :catchall_2e
    move-exception v0

    goto :goto_33

    :cond_30
    :goto_30
    const/4 v0, 0x0

    :goto_31
    monitor-exit p0

    return v0

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2e

    throw v0
.end method

.method public setAppSetId(Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->d:Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->a:Ljava/lang/String;

    return-void
.end method

.method public setRetryPolicyConfig(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->e:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    return-void
.end method

.method public setSdkEnvironment(Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    return-void
.end method

.method public setSdkIdentifiers(Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseRequestConfig{mPackageName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sdkEnvironment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->b:Lio/appmetrica/analytics/coreapi/internal/model/SdkEnvironment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mProtocolVersion=\'2\', sdkIdentifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryPolicyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->e:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
