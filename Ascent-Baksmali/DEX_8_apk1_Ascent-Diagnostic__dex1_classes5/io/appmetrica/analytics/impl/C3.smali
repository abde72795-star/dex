.class public final Lio/appmetrica/analytics/impl/C3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/uo;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lio/appmetrica/analytics/impl/G3;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G3;",
            ">;",
            "Lio/appmetrica/analytics/impl/G3;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G3;",
            ">;"
        }
    .end annotation

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4d

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/G3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    if-ne v0, v1, :cond_f

    sget-object p0, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    if-ne v1, p0, :cond_4b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/appmetrica/analytics/impl/G3;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    sget-object v2, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    if-ne v1, v2, :cond_42

    goto :goto_2e

    :cond_42
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_46
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4b
    const/4 p0, 0x0

    return-object p0

    :cond_4d
    :goto_4d
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lio/appmetrica/analytics/impl/G3;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/C3;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/G3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
