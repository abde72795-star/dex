.class public final Lio/appmetrica/analytics/impl/qf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/uo;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sf;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/sf;->b:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_28

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/rf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/impl/g8;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    if-ne v0, v1, :cond_14

    const/4 p1, 0x0

    goto :goto_29

    :cond_28
    :goto_28
    const/4 p1, 0x1

    :goto_29
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/qf;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lio/appmetrica/analytics/impl/Ff;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/rf;",
            ">;",
            "Lio/appmetrica/analytics/impl/Ff;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/rf;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/rf;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/Ff;->a:Ljava/lang/String;

    iget-object v2, p2, Lio/appmetrica/analytics/impl/Ff;->b:Lorg/json/JSONObject;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/Ff;->e:Lio/appmetrica/analytics/impl/g8;

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/rf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lio/appmetrica/analytics/impl/g8;)V

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_3d

    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/rf;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/impl/g8;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/Ff;->e:Lio/appmetrica/analytics/impl/g8;

    if-ne v2, v3, :cond_1a

    iget-object p2, v0, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/impl/g8;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    if-ne p2, v1, :cond_3b

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/qf;->a:Z

    if-eqz p0, :cond_3b

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3b
    const/4 p0, 0x0

    return-object p0

    :cond_3d
    :goto_3d
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/qf;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/Ff;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
