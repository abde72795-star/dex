.class public final synthetic Lu1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ls1s;

    check-cast p2, Ls1s;

    iget-boolean p0, p1, Ls1s;->c:Z

    iget-boolean p1, p2, Ls1s;->c:Z

    sub-int/2addr p0, p1

    return p0
.end method
