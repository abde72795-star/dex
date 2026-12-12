.class public final Lio/appmetrica/analytics/impl/Dd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Uk;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Dd;->a:Lio/appmetrica/analytics/impl/Uk;

    return-void
.end method


# virtual methods
.method public final a([Lio/appmetrica/analytics/impl/Qm;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/appmetrica/analytics/impl/Qm;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dd;->a:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Uk;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_33

    aget-object v3, p1, v2

    iget-object v4, v3, Lio/appmetrica/analytics/impl/Qm;->a:Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/md;

    if-eqz v4, :cond_2a

    iget-object v5, v3, Lio/appmetrica/analytics/impl/Qm;->a:Ljava/lang/String;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Qm;->b:[B

    iget-object v4, v4, Lio/appmetrica/analytics/impl/md;->c:Lio/appmetrica/analytics/coreapi/internal/data/Converter;

    invoke-interface {v4, v3}, Lio/appmetrica/analytics/coreapi/internal/data/Converter;->toModel(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_30

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/Qm;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)[",
            "Lio/appmetrica/analytics/impl/Qm;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dd;->a:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Uk;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/md;

    if-eqz v3, :cond_45

    if-eqz v1, :cond_45

    new-instance v4, Lio/appmetrica/analytics/impl/Qm;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Qm;-><init>()V

    iput-object v2, v4, Lio/appmetrica/analytics/impl/Qm;->a:Ljava/lang/String;

    iget-object v2, v3, Lio/appmetrica/analytics/impl/md;->c:Lio/appmetrica/analytics/coreapi/internal/data/Converter;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/coreapi/internal/data/Converter;->fromModel(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v4, Lio/appmetrica/analytics/impl/Qm;->b:[B

    goto :goto_46

    :cond_45
    const/4 v4, 0x0

    :goto_46
    if-eqz v4, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4c
    const/4 p0, 0x0

    new-array p0, p0, [Lio/appmetrica/analytics/impl/Qm;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/appmetrica/analytics/impl/Qm;

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Dd;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/Qm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Lio/appmetrica/analytics/impl/Qm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Dd;->a([Lio/appmetrica/analytics/impl/Qm;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
