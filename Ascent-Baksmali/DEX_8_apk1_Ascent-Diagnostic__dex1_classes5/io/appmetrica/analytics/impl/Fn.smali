.class public Lio/appmetrica/analytics/impl/Fn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ik;
.implements Lio/appmetrica/analytics/impl/I9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ua;

.field public final b:Lio/appmetrica/analytics/impl/hm;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/hm;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ua;",
            "Lio/appmetrica/analytics/impl/hm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fn;->a:Lio/appmetrica/analytics/impl/Ua;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fn;->b:Lio/appmetrica/analytics/impl/hm;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ua;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getNetworkCore()Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;->startTask(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->g()V

    :cond_b
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->f()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->a()V

    :cond_e
    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/Ua;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Ua;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fn;->a:Lio/appmetrica/analytics/impl/Ua;

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public f()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fn;->b:Lio/appmetrica/analytics/impl/hm;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/hm;->a()V

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public final onCreate()V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final onDestroy()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->a()V

    :cond_d
    return-void
.end method
