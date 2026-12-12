.class public final Lio/appmetrica/analytics/impl/Ub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/c;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j0;

.field public final b:Lio/appmetrica/analytics/impl/Zn;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ub;->a:Lio/appmetrica/analytics/impl/j0;

    new-instance p1, Lio/appmetrica/analytics/impl/Zn;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Zn;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ub;->b:Lio/appmetrica/analytics/impl/Zn;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Ub;Lio/appmetrica/analytics/impl/Y;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ub;->a:Lio/appmetrica/analytics/impl/j0;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/j0;->a(Lio/appmetrica/analytics/impl/Y;)V

    return-void
.end method


# virtual methods
.method public final onAppNotResponding()V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ub;->b:Lio/appmetrica/analytics/impl/Zn;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zn;->a:Lio/appmetrica/analytics/impl/Yn;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Yn;->a()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/Y;

    const/4 v3, 0x0

    :try_start_b
    iget-object v4, v0, Lio/appmetrica/analytics/impl/Zn;->a:Lio/appmetrica/analytics/impl/Yn;

    invoke-interface {v4}, Lio/appmetrica/analytics/impl/Yn;->b()[Ljava/lang/StackTraceElement;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_11} :catch_18

    if-nez v4, :cond_19

    :try_start_13
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_17} :catch_19

    goto :goto_19

    :catch_18
    move-object v4, v3

    :catch_19
    :cond_19
    :goto_19
    iget-object v5, v0, Lio/appmetrica/analytics/impl/Zn;->b:Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;

    invoke-interface {v5, v1, v4}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/Sn;

    invoke-virtual {v0, v1, v3}, Lio/appmetrica/analytics/impl/Zn;->a(Ljava/lang/Thread;Ljava/lang/Thread;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zn;->c:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lio/appmetrica/analytics/impl/Y;-><init>(Lio/appmetrica/analytics/impl/Sn;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lw2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw2t;->c:Lio/appmetrica/analytics/impl/Ub;

    iput-object v2, v1, Lw2t;->d:Lio/appmetrica/analytics/impl/Y;

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
