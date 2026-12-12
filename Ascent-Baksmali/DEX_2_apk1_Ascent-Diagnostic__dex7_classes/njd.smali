.class public abstract Lnjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lial;FF)Z
    .registers 5

    iget v0, p0, Lial;->a:F

    iget v1, p0, Lial;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1a

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1a

    iget p1, p0, Lial;->b:F

    iget p0, p0, Lial;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1a

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
