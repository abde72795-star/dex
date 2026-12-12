.class public final Lio/appmetrica/analytics/impl/jc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/gc;
.implements Lio/appmetrica/analytics/coreapi/internal/control/ToggleObserver;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public c:Lio/appmetrica/analytics/impl/go;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/jc;->a:Ljava/util/ArrayList;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hk;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/jc;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/jc;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_12

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/jc;->d:Z

    if-eqz p0, :cond_f

    invoke-interface {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->startLocationTracking()V

    return-void

    :cond_f
    invoke-interface {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->stopLocationTracking()V

    :cond_12
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/jc;Z)V
    .registers 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/jc;->d:Z

    if-eq v0, p1, :cond_23

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/jc;->d:Z

    if-eqz p1, :cond_b

    sget-object p1, Lio/appmetrica/analytics/impl/hc;->a:Lio/appmetrica/analytics/impl/hc;

    goto :goto_d

    :cond_b
    sget-object p1, Lio/appmetrica/analytics/impl/ic;->a:Lio/appmetrica/analytics/impl/ic;

    :goto_d
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_23
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/go;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/go;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/jc;->c:Lio/appmetrica/analytics/impl/go;

    iget-object p1, v0, Lio/appmetrica/analytics/impl/go;->c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;->registerObserver(Lio/appmetrica/analytics/coreapi/internal/control/ToggleObserver;Z)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jc;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Leuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Leuv;->c:Lio/appmetrica/analytics/impl/jc;

    iput-object p1, v1, Leuv;->d:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    iput-boolean p2, v1, Leuv;->e:Z

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->c:Lio/appmetrica/analytics/impl/go;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lio/appmetrica/analytics/impl/go;->b:Lio/appmetrica/analytics/impl/Vo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vo;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "togglesHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Z)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->c:Lio/appmetrica/analytics/impl/go;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lio/appmetrica/analytics/impl/go;->a:Lio/appmetrica/analytics/impl/T3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T3;->a(Z)V

    return-void

    :cond_a
    const-string p0, "togglesHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->c:Lio/appmetrica/analytics/impl/go;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lio/appmetrica/analytics/impl/go;->b:Lio/appmetrica/analytics/impl/Vo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vo;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "togglesHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStateChanged(Z)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jc;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lfuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfuv;->c:Lio/appmetrica/analytics/impl/jc;

    iput-boolean p1, v1, Lfuv;->d:Z

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
