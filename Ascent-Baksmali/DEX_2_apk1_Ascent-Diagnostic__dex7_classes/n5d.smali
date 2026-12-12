.class public final synthetic Ln5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lu5d;

    check-cast p2, Lu5d;

    iget-object p0, p1, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget p0, p0, Ll4f;->H:F

    iget-object v0, p2, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->p:Ll4f;

    iget v0, v0, Ll4f;->H:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_21

    invoke-virtual {p1}, Lu5d;->w()I

    move-result p0

    invoke-virtual {p2}, Lu5d;->w()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_21
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
