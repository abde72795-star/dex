.class public final Lio/appmetrica/analytics/impl/Ed;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/vb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vb;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ed;->a:Lio/appmetrica/analytics/impl/vb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/md;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ed;->a:Lio/appmetrica/analytics/impl/vb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/md;->b:Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/coreapi/internal/data/Parser;->parse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
