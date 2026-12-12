.class public final Lio/appmetrica/analytics/impl/af;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/af;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/af;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Ze;

    new-instance v2, Lio/appmetrica/analytics/impl/pd;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Ze;->a:Ljava/lang/String;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ze;->b:Lio/appmetrica/analytics/impl/Ve;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Ve;->a()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    return-object v0
.end method
