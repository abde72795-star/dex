.class public final Lio/appmetrica/analytics/impl/b2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Lio/appmetrica/analytics/impl/F1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/E1;

.field public c:Lio/appmetrica/analytics/impl/D1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b2;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/b2;->b:Lio/appmetrica/analytics/impl/E1;

    return-void
.end method

.method public static final synthetic a()Lio/appmetrica/analytics/impl/F1;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    return-object v0
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/F1;)V
    .registers 1

    sput-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;II)I
    .registers 4

    sget-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/F1;->a(Landroid/content/Intent;II)V

    :cond_7
    const/4 p0, 0x2

    return p0
.end method

.method public final a(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/F1;->a(Landroid/content/Intent;)V

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    const-string v0, "io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1c

    new-instance p0, Lio/appmetrica/analytics/impl/Uo;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Uo;-><init>()V

    return-object p0

    :cond_1c
    iget-object p0, p0, Lio/appmetrica/analytics/impl/b2;->c:Lio/appmetrica/analytics/impl/D1;

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    const-string p0, "coreBinder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Landroid/content/Intent;I)V
    .registers 3

    sget-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/F1;->a(Landroid/content/Intent;I)V

    :cond_7
    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/F1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_7
    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b2;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Ga;->a(Landroid/content/Context;)V

    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b2;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b2;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b2;->b:Lio/appmetrica/analytics/impl/E1;

    sget-object v2, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-nez v2, :cond_51

    new-instance v2, Lio/appmetrica/analytics/impl/R1;

    new-instance v3, Lio/appmetrica/analytics/impl/p5;

    invoke-direct {v3, v0}, Lio/appmetrica/analytics/impl/p5;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v0, v1, v3}, Lio/appmetrica/analytics/impl/R1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;Lio/appmetrica/analytics/impl/p5;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ga;->v:Lio/appmetrica/analytics/impl/Bk;

    new-instance v1, Lio/appmetrica/analytics/impl/U1;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/U1;-><init>(Lio/appmetrica/analytics/impl/v0;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bk;->a:Ljava/util/LinkedHashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lio/appmetrica/analytics/impl/Q1;

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Q1;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/F1;)V

    sput-object v0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    move-object v2, v0

    :cond_51
    new-instance v0, Lio/appmetrica/analytics/impl/D1;

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/D1;-><init>(Lio/appmetrica/analytics/impl/F1;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b2;->c:Lio/appmetrica/analytics/impl/D1;

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    new-instance v0, Lio/appmetrica/analytics/impl/Fj;

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/Fj;-><init>(Lio/appmetrica/analytics/impl/F1;)V

    new-instance v1, Lio/appmetrica/analytics/impl/Ej;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v1, v3, v0}, Lio/appmetrica/analytics/impl/Ej;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Fj;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->f:Lio/appmetrica/analytics/impl/Ej;

    invoke-interface {v2}, Lio/appmetrica/analytics/impl/F1;->onCreate()V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/F1;->c(Landroid/content/Intent;)V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/F1;->onDestroy()V

    :cond_7
    return-void
.end method

.method public final c(Landroid/content/Intent;)Z
    .registers 4

    sget-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/F1;->b(Landroid/content/Intent;)V

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_17

    const-string v1, "io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_17

    goto :goto_1e

    :cond_17
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_1e

    return v0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 1

    const/4 p0, 0x0

    sput-object p0, Lio/appmetrica/analytics/impl/b2;->d:Lio/appmetrica/analytics/impl/F1;

    return-void
.end method
