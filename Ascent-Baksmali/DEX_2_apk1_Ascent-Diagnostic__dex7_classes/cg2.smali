.class public final synthetic Lcg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lbg2;

    check-cast p2, Lbg2;

    iget p0, p1, Lbg2;->c:I

    iget v0, p2, Lbg2;->c:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_f

    return p0

    :cond_f
    iget-object p0, p1, Lbg2;->b:Ljava/lang/String;

    iget-object p1, p2, Lbg2;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
