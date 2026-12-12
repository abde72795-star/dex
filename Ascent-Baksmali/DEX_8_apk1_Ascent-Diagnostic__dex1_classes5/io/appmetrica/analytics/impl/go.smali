.class public final Lio/appmetrica/analytics/impl/go;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/T3;

.field public final b:Lio/appmetrica/analytics/impl/Vo;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/T3;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/T3;-><init>(Lio/appmetrica/analytics/impl/of;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/go;->a:Lio/appmetrica/analytics/impl/T3;

    new-instance v1, Lio/appmetrica/analytics/impl/Vo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Vo;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/go;->b:Lio/appmetrica/analytics/impl/Vo;

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    if-nez p1, :cond_22

    new-instance p1, Lio/appmetrica/analytics/impl/Mo;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Mo;-><init>()V

    :cond_22
    const/4 v3, 0x3

    new-array v3, v3, [Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object p1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "loc-def"

    invoke-direct {v2, p1, v0}, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/go;->c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    return-void
.end method
