.class public final Lio/appmetrica/analytics/impl/tc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vg;

.field public final b:Lio/appmetrica/analytics/impl/E9;

.field public final c:Lio/appmetrica/analytics/impl/B4;

.field public final d:Lio/appmetrica/analytics/impl/lf;

.field public final e:Lio/appmetrica/analytics/impl/Z4;

.field public final f:Lio/appmetrica/analytics/impl/Lc;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/Vg;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/E9;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/B4;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/lf;

    new-instance p3, Lio/appmetrica/analytics/impl/Z4;

    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/Z4;-><init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/Z4;

    new-instance p1, Lio/appmetrica/analytics/impl/Lc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Lc;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Lc;

    new-instance p1, Lio/appmetrica/analytics/impl/sc;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/sc;-><init>(Lio/appmetrica/analytics/impl/tc;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/Vg;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/Vg;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/E9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/E9;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/B4;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/B4;

    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/Lc;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Lc;

    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/lf;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/lf;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/Z4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z4;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/Z4;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Z4;->c:Lio/appmetrica/analytics/impl/Tc;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/S8;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
