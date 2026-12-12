.class public final Lve7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lze7;

    check-cast p2, Lze7;

    iget p0, p1, Lze7;->b:I

    iget p1, p2, Lze7;->b:I

    sub-int/2addr p0, p1

    return p0
.end method
