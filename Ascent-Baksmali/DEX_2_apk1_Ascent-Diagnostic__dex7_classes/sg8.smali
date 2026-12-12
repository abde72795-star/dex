.class public abstract Lsg8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;II)Z
    .registers 7

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld47;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld47;

    if-lez p1, :cond_47

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld47;

    iget v2, v2, Ld47;->g:I

    iget v3, v0, Ld47;->g:I

    add-int/2addr v3, v1

    if-ne v2, v3, :cond_47

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld47;

    iget-char v2, v2, Ld47;->f:C

    iget-char v3, v0, Ld47;->f:C

    if-ne v2, v3, :cond_47

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld47;

    iget p1, p1, Ld47;->b:I

    iget v2, v0, Ld47;->b:I

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_47

    iget p1, v0, Ld47;->g:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld47;

    iget p0, p0, Ld47;->b:I

    iget p1, p2, Ld47;->b:I

    add-int/2addr p1, v1

    if-ne p0, p1, :cond_47

    return v1

    :cond_47
    const/4 p0, 0x0

    return p0
.end method
