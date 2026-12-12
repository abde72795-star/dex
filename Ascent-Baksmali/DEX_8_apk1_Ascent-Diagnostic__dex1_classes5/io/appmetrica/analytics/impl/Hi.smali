.class public final Lio/appmetrica/analytics/impl/Hi;
.super Lio/appmetrica/analytics/impl/Fn;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/Gi;

.field public final e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/hm;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/j5;",
            "Lio/appmetrica/analytics/impl/hm;",
            "Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Fn;-><init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/hm;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Gi;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Gi;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lio/appmetrica/analytics/impl/Gi;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lio/appmetrica/analytics/impl/Gi;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->b:Lio/appmetrica/analytics/impl/hm;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/hm;->a()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->a:Lio/appmetrica/analytics/impl/Ua;

    check-cast v0, Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/th;->k:Lio/appmetrica/analytics/impl/qh;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/th;->j:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/qh;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, Lio/appmetrica/analytics/impl/th;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :try_start_2b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->a:Lio/appmetrica/analytics/impl/Ua;

    check-cast v0, Lio/appmetrica/analytics/impl/j5;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/ke;->a(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object v0
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_36

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Fn;->a(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    :catchall_36
    :cond_36
    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lio/appmetrica/analytics/impl/Gi;

    const-wide/16 v1, 0x3e8

    invoke-interface {v0, p0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lio/appmetrica/analytics/impl/Gi;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->a:Lio/appmetrica/analytics/impl/Ua;

    check-cast v0, Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget v0, v0, Lio/appmetrica/analytics/impl/th;->g:I

    if-lez v0, :cond_3b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->a:Lio/appmetrica/analytics/impl/Ua;

    check-cast v0, Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget v0, v0, Lio/appmetrica/analytics/impl/th;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lio/appmetrica/analytics/impl/Gi;

    invoke-interface {v2, p0, v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_3b
    return-void
.end method
