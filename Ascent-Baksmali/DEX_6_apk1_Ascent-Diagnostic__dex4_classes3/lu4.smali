.class public final Llu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lmu4;

    check-cast p2, Lmu4;

    iget-short p0, p1, Lmu4;->b:S

    iget-short p1, p2, Lmu4;->b:S

    sub-int/2addr p0, p1

    return p0
.end method
