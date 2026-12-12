.class public final synthetic Lvku;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lwku;

    check-cast p2, Lwku;

    iget-object p0, p1, Lwku;->a:Lxku;

    iget p0, p0, Lxku;->b:I

    iget-object p1, p2, Lwku;->a:Lxku;

    iget p1, p1, Lxku;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
