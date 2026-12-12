.class public final Lio/appmetrica/analytics/impl/Zn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Yn;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;

.field public final c:Lio/appmetrica/analytics/impl/Sf;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/Wn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wn;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Ba;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ba;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/q4;->n()Lio/appmetrica/analytics/impl/F6;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Zn;-><init>(Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/Ba;Lio/appmetrica/analytics/impl/F6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/Ba;Lio/appmetrica/analytics/impl/F6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zn;->a:Lio/appmetrica/analytics/impl/Yn;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zn;->b:Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zn;->c:Lio/appmetrica/analytics/impl/Sf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Thread;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Xn;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Xn;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    :try_start_f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zn;->a:Lio/appmetrica/analytics/impl/Yn;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Yn;->c()Ljava/util/Map;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_1c
    if-eqz p2, :cond_21

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    if-eq v3, p1, :cond_29

    if-ne v3, p2, :cond_40

    goto :goto_29

    :cond_40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/StackTraceElement;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Zn;->b:Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;

    invoke-interface {v4, v3, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/Sn;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    return-object v0
.end method
