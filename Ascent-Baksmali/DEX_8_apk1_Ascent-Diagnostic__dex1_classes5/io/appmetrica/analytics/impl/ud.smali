.class public final Lio/appmetrica/analytics/impl/ud;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 7

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c5;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "empty"

    :cond_f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->o()Lio/appmetrica/analytics/impl/id;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/id;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/hd;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, p1, v2}, Lio/appmetrica/analytics/impl/hd;-><init>(Lio/appmetrica/analytics/impl/j5;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_57
    iput-object v1, p0, Lio/appmetrica/analytics/impl/ud;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ud;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4e

    :cond_16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/hd;

    new-instance v3, Lio/appmetrica/analytics/impl/kd;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/hd;->b:Lio/appmetrica/analytics/impl/ld;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/hd;->a:Lio/appmetrica/analytics/impl/Qb;

    new-instance v6, Lio/appmetrica/analytics/impl/jd;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/hd;->e:Ljava/lang/String;

    iget-boolean v8, v0, Lio/appmetrica/analytics/impl/hd;->d:Z

    iget-object v0, v0, Lio/appmetrica/analytics/impl/hd;->c:Lio/appmetrica/analytics/impl/x9;

    invoke-direct {v6, v7, v8, v0, p1}, Lio/appmetrica/analytics/impl/jd;-><init>(Ljava/lang/String;ZLio/appmetrica/analytics/impl/x9;Lio/appmetrica/analytics/impl/b6;)V

    invoke-direct {v3, v4, v5, v6}, Lio/appmetrica/analytics/impl/kd;-><init>(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerReporter;)V

    invoke-interface {v2, v3, p1}, Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;->handle(Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_4e
    :goto_4e
    return v1
.end method
