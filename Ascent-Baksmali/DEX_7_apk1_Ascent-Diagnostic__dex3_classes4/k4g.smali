.class public final Lk4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lf3g;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ll7e;

    iget-object p0, p0, Lk4g;->c:Lf3g;

    invoke-virtual {p0, p1}, Lf3g;->h(Ll7e;)Ly2g;

    move-result-object p1

    sget-object v0, Ly2g;->c:Ly2g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_10

    move p1, v2

    goto :goto_11

    :cond_10
    move p1, v1

    :goto_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ll7e;

    invoke-virtual {p0, p2}, Lf3g;->h(Ll7e;)Ly2g;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move v1, v2

    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
