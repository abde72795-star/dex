.class public final Lsa7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lua7;

    check-cast p2, Lua7;

    iget p0, p1, Lua7;->a:I

    iget p1, p2, Lua7;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
