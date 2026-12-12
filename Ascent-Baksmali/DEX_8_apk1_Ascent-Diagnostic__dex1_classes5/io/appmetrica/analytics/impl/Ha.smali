.class public final Lio/appmetrica/analytics/impl/Ha;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# instance fields
.field public final a:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final b:Lio/appmetrica/analytics/impl/sg;

.field public final synthetic c:Lio/appmetrica/analytics/impl/Ia;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ia;Lcom/android/installreferrer/api/InstallReferrerClient;Lio/appmetrica/analytics/impl/sg;)V
    .registers 4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/Ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ha;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ha;->b:Lio/appmetrica/analytics/impl/sg;

    return-void
.end method

.method public static a(I)V
    .registers 4

    const/4 v0, 0x3

    const-string v1, "Failed to get referrer via Google Play referrer library"

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x4

    if-eq p0, v0, :cond_9

    return-void

    :cond_9
    sget-object p0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Permission error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v2, v1, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void

    :cond_1e
    sget-object p0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Developer error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v2, v1, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Ha;I)V
    .registers 12

    const-string v0, "The connection returned an error code "

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_21

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ha;->a(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    invoke-direct {v0, p1, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5f

    :catchall_1e
    move-exception v0

    move-object p1, v0

    goto :goto_5b

    :cond_21
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    if-nez p1, :cond_2a

    goto :goto_4a

    :cond_2a
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_4a

    :cond_37
    new-instance v3, Lio/appmetrica/analytics/impl/qg;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v7

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/qg;-><init>(Ljava/lang/String;JJI)V

    goto :goto_4b

    :cond_4a
    :goto_4a
    move-object v3, v2

    :goto_4b
    if-nez v3, :cond_55

    const-string p1, "Referrer is null"

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    invoke-direct {v0, p1, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5f

    :cond_55
    new-instance v0, Lio/appmetrica/analytics/impl/zg;

    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/zg;-><init>(Lio/appmetrica/analytics/impl/qg;)V
    :try_end_5a
    .catchall {:try_start_6 .. :try_end_5a} :catchall_1e

    goto :goto_5f

    :goto_5b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_66

    goto :goto_7a

    :cond_66
    sget-object v0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/appmetrica/analytics/impl/Jj;

    const-string v2, "Failed to get referrer via Google Play referrer library"

    invoke-direct {v1, v2, p1}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    invoke-direct {v0, v2, p1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7a
    check-cast v0, Lio/appmetrica/analytics/impl/Ag;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    :try_start_7e
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_81

    :catchall_81
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ha;->b:Lio/appmetrica/analytics/impl/sg;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .registers 1

    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/Ia;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ia;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lbxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbxa;->c:Lio/appmetrica/analytics/impl/Ha;

    iput p1, v1, Lbxa;->d:I

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
