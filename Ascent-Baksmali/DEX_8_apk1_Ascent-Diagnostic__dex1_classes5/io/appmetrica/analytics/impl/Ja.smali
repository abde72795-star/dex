.class public final Lio/appmetrica/analytics/impl/Ja;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/wg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ja;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ja;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const-string p1, "google"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ja;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ja;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .registers 5

    const-string v0, "com.android.installreferrer.api.InstallReferrerClient"

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Lio/appmetrica/analytics/impl/Ia;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ja;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ia;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ja;->a:Landroid/content/Context;

    :try_start_11
    invoke-static {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p0

    new-instance v1, Lio/appmetrica/analytics/impl/Ha;

    invoke-direct {v1, v0, p0, p1}, Lio/appmetrica/analytics/impl/Ha;-><init>(Lio/appmetrica/analytics/impl/Ia;Lcom/android/installreferrer/api/InstallReferrerClient;Lio/appmetrica/analytics/impl/sg;)V

    invoke-virtual {p0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p0

    sget-object v0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/appmetrica/analytics/impl/Jj;

    const-string v2, "Failed to get referrer from Google Play referrer library"

    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    invoke-direct {v0, v2, p0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    :cond_3b
    new-instance p0, Lio/appmetrica/analytics/impl/yg;

    const-string v0, "Google Play Install Referrer library is not detected"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method
