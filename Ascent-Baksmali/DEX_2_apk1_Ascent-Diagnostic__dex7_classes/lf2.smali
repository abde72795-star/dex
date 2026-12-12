.class public final synthetic Llf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Landroidx/media3/common/b;

    check-cast p2, Landroidx/media3/common/b;

    iget p0, p2, Landroidx/media3/common/b;->j:I

    iget p1, p1, Landroidx/media3/common/b;->j:I

    sub-int/2addr p0, p1

    return p0
.end method
