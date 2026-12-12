.class public final Lvak;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lmto;

    check-cast p2, Lmto;

    iget p0, p1, Lmto;->d:I

    iget p1, p2, Lmto;->d:I

    sub-int/2addr p0, p1

    return p0
.end method
