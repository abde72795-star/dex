.class public final Lio/appmetrica/analytics/impl/rd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lio/appmetrica/analytics/impl/pd;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    check-cast p2, Lio/appmetrica/analytics/impl/pd;

    iget-object p1, p2, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
