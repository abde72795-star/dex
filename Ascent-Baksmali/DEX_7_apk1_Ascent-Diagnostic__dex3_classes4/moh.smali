.class public final Lmoh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lwoh;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Llkh;

    iget-object p0, p0, Lmoh;->c:Lwoh;

    iget v0, p1, Llkh;->e:F

    iget p1, p1, Llkh;->f:F

    invoke-virtual {p0, v0, p1}, Lwoh;->z(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Llkh;

    iget v0, p2, Llkh;->e:F

    iget p2, p2, Llkh;->f:F

    invoke-virtual {p0, v0, p2}, Lwoh;->z(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
