.class public Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;,
        Lio/appmetrica/analytics/networktasks/internal/NetworkTask$Method;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

.field private final d:Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;

.field private final e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

.field private final f:Ljava/util/List;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;",
            "Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;",
            "Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I

    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->c:Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    iput-object p3, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->d:Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;

    iput-object p4, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    iput-object p5, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->f:Ljava/util/List;

    iput-object p6, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->g:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized a(I)Z
    .registers 3

    monitor-enter p0

    :try_start_1
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a([I)Z

    move-result v0

    if-eqz v0, :cond_12

    iput p1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_10

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_10
    move-exception p1

    goto :goto_15

    :cond_12
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_10

    throw p1
.end method

.method private varargs declared-synchronized a([I)Z
    .registers 15

    monitor-enter p0

    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_84

    aget v5, p1, v4

    invoke-static {v5}, Lio/appmetrica/analytics/networktasks/impl/e;->a(I)I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x9

    const/4 v12, 0x1

    packed-switch v5, :pswitch_data_92

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_77

    :catchall_1f
    move-exception p1

    goto/16 :goto_8f

    :pswitch_22
    if-ne v1, v12, :cond_26

    goto/16 :goto_76

    :cond_26
    if-eq v1, v11, :cond_29

    goto :goto_2a

    :cond_29
    move v12, v3

    :goto_2a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_77

    :pswitch_2f
    if-eq v1, v9, :cond_42

    if-eq v1, v8, :cond_42

    const/4 v5, 0x7

    if-eq v1, v5, :cond_42

    if-eq v1, v7, :cond_42

    if-eq v1, v10, :cond_42

    if-ne v1, v6, :cond_3d

    goto :goto_42

    :cond_3d
    if-ne v1, v11, :cond_76

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_42
    :goto_42
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :pswitch_45
    if-ne v1, v10, :cond_63

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :pswitch_4a
    if-ne v1, v6, :cond_4f

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_4f
    if-ne v1, v11, :cond_76

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_77

    :pswitch_54
    if-eq v1, v10, :cond_60

    if-eq v1, v9, :cond_60

    if-ne v1, v8, :cond_5b

    goto :goto_60

    :cond_5b
    if-ne v1, v11, :cond_76

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_60
    :goto_60
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_63
    :pswitch_63
    if-ne v1, v7, :cond_68

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_77

    :cond_68
    if-ne v1, v11, :cond_76

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_77

    :pswitch_6d
    if-ne v1, v12, :cond_70

    goto :goto_71

    :cond_70
    move v12, v3

    :goto_71
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_77

    :cond_76
    :goto_76
    :pswitch_76
    const/4 v5, 0x0

    :goto_77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_81

    move-object v0, v5

    goto :goto_84

    :cond_81
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_84
    :goto_84
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_8d
    .catchall {:try_start_1 .. :try_end_8d} :catchall_1f

    monitor-exit p0

    return p1

    :goto_8f
    :try_start_8f
    monitor-exit p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_1f

    throw p1

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_76
        :pswitch_6d
        :pswitch_63
        :pswitch_54
        :pswitch_4a
        :pswitch_4a
        :pswitch_45
        :pswitch_2f
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->description()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConnectionExecutionPolicy()Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->c:Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    return-object p0
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public getExponentialBackoffPolicy()Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->d:Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;

    return-object p0
.end method

.method public getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    move-result-object p0

    return-object p0
.end method

.method public getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    move-result-object p0

    return-object p0
.end method

.method public getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p0

    return-object p0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUnderlyingTask()Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->g:Ljava/lang/String;

    return-object p0
.end method

.method public isRemoved()Z
    .registers 2

    iget p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateNetworkTask()Z
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onCreateTask()Z

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public onPerformRequest()Z
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {v1}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->incrementAttemptNumber()V

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {v1}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->buildAndSetFullHostUrl()V

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onPerformRequest()V

    :cond_1e
    return v0
.end method

.method public onRequestComplete()Z
    .registers 4

    monitor-enter p0

    const/4 v0, 0x5

    const/4 v1, 0x6

    :try_start_3
    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-direct {p0, v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a([I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onRequestComplete()Z

    move-result v2

    if-eqz v2, :cond_1a

    iput v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I

    goto :goto_1c

    :catchall_18
    move-exception v0

    goto :goto_29

    :cond_1a
    iput v1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I

    :goto_1c
    const/4 v0, 0x1

    goto :goto_20

    :cond_1e
    const/4 v2, 0x0

    move v0, v2

    :goto_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_18

    if-eqz v0, :cond_28

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onPostRequestComplete(Z)V

    :cond_28
    return v2

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_18

    throw v0
.end method

.method public onRequestError(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onRequestError(Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public onShouldNotExecute()V
    .registers 2

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onShouldNotExecute()V

    :cond_c
    return-void
.end method

.method public onTaskAdded()Z
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onTaskAdded()V

    :cond_c
    return v0
.end method

.method public onTaskFinished()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_26

    if-eqz v1, :cond_25

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onSuccessfulTaskFinished()V

    return-void

    :cond_1a
    const/4 v1, 0x6

    if-eq v0, v1, :cond_20

    const/4 v1, 0x7

    if-ne v0, v1, :cond_25

    :cond_20
    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onUnsuccessfulTaskFinished()V

    :cond_25
    return-void

    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public onTaskRemoved()V
    .registers 2

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->onTaskRemoved()V

    :cond_d
    return-void
.end method

.method public declared-synchronized shouldTryNextHost()Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {v0}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->hasMoreHosts()Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->e:Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;

    invoke-interface {v1}, Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;->getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v1

    iget-object v2, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;

    invoke-interface {v3, v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;->shouldTryNextHost(I)Z

    move-result v3

    if-nez v3, :cond_1b

    move v1, v5

    goto :goto_34

    :catchall_31
    move-exception v0

    goto :goto_46

    :cond_33
    move v1, v4

    :goto_34
    iget v2, p0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->a:I
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_31

    const/16 v3, 0x9

    if-eq v2, v3, :cond_43

    const/16 v3, 0x8

    if-eq v2, v3, :cond_43

    if-eqz v0, :cond_43

    if-eqz v1, :cond_43

    goto :goto_44

    :cond_43
    move v4, v5

    :goto_44
    monitor-exit p0

    return v4

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_31

    throw v0
.end method
