.class public final Lio/appmetrica/analytics/impl/Z4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/J5;

.field public final b:Lio/appmetrica/analytics/impl/Tc;

.field public final c:Lio/appmetrica/analytics/impl/Tc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Fe;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Fe;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    new-instance v1, Lio/appmetrica/analytics/impl/J5;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/J5;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Z4;->a:Lio/appmetrica/analytics/impl/J5;

    new-instance p1, Lio/appmetrica/analytics/impl/Tc;

    new-instance v1, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/Y4;-><init>(Lio/appmetrica/analytics/impl/Vg;)V

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Tc;-><init>(Lio/appmetrica/analytics/impl/Ge;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z4;->b:Lio/appmetrica/analytics/impl/Tc;

    new-instance p1, Lio/appmetrica/analytics/impl/Tc;

    sget-object p2, Lio/appmetrica/analytics/impl/X4;->a:Lio/appmetrica/analytics/impl/X4;

    invoke-direct {p1, v0, p2}, Lio/appmetrica/analytics/impl/Tc;-><init>(Lio/appmetrica/analytics/impl/Ge;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z4;->c:Lio/appmetrica/analytics/impl/Tc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z4;->a:Lio/appmetrica/analytics/impl/J5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z4;->b:Lio/appmetrica/analytics/impl/Tc;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/appmetrica/analytics/impl/S8;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z4;->c:Lio/appmetrica/analytics/impl/Tc;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
