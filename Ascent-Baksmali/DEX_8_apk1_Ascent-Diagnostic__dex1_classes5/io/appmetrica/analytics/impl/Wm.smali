.class public final Lio/appmetrica/analytics/impl/Wm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ym;

.field public b:Lio/appmetrica/analytics/impl/Am;

.field public c:Lio/appmetrica/analytics/impl/gm;

.field public final d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

.field public final f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final g:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final h:Lio/appmetrica/analytics/impl/om;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/om;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wm;->a:Lio/appmetrica/analytics/impl/Ym;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wm;->h:Lio/appmetrica/analytics/impl/om;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Wm;->d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Wm;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Wm;->e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Wm;->g:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-interface {p6}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/ym;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ym;->l()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ym;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/ym;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ConfigProvider<",
            "Lio/appmetrica/analytics/impl/ym;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lio/appmetrica/analytics/impl/om;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/om;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Wm;-><init>(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/om;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    return-void
.end method


# virtual methods
.method public final description()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Startup task for component: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->a:Lio/appmetrica/analytics/impl/Ym;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c5;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->g:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object p0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object p0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object p0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/ym;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->z()Lio/appmetrica/analytics/impl/Z2;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateTask()Z
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    const-string v1, "encrypted"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;->setHeader(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->a:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    move-result p0

    return p0
.end method

.method public final onPerformRequest()V
    .registers 1

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .registers 2

    if-nez p1, :cond_6

    sget-object p1, Lio/appmetrica/analytics/impl/gm;->d:Lio/appmetrica/analytics/impl/gm;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/gm;

    :cond_6
    return-void
.end method

.method public final onRequestComplete()Z
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->h:Lio/appmetrica/analytics/impl/om;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wm;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/om;->a(Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;)Lio/appmetrica/analytics/impl/Am;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/Am;

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .registers 2

    sget-object p1, Lio/appmetrica/analytics/impl/gm;->c:Lio/appmetrica/analytics/impl/gm;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/gm;

    return-void
.end method

.method public final onShouldNotExecute()V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/gm;->c:Lio/appmetrica/analytics/impl/gm;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/gm;

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/Am;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->a:Lio/appmetrica/analytics/impl/Ym;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/Am;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wm;->e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/ym;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;Ljava/util/Map;)V

    :cond_21
    return-void
.end method

.method public final onTaskAdded()V
    .registers 1

    return-void
.end method

.method public final onTaskFinished()V
    .registers 1

    return-void
.end method

.method public final onTaskRemoved()V
    .registers 1

    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/gm;

    if-nez v0, :cond_8

    sget-object v0, Lio/appmetrica/analytics/impl/gm;->b:Lio/appmetrica/analytics/impl/gm;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/gm;

    :cond_8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->a:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/gm;)V

    return-void
.end method
