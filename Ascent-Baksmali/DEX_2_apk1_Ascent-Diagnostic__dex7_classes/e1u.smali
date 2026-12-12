.class public final Le1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lj1u;

    check-cast p2, Lj1u;

    iget p0, p1, Lj1u;->b:I

    iget p1, p2, Lj1u;->b:I

    sub-int/2addr p0, p1

    return p0
.end method
