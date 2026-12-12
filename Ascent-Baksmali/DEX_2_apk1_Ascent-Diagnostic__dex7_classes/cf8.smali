.class public abstract Lcf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Le83;II)Le83;
    .registers 7

    new-instance v0, Le83;

    iget v1, p0, Le83;->a:I

    add-int/2addr v1, p1

    iget v2, p0, Le83;->b:I

    add-int/2addr v2, p2

    iget v3, p0, Le83;->c:I

    add-int/2addr v3, p1

    iget p0, p0, Le83;->d:I

    add-int/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Le83;-><init>(IIII)V

    return-object v0
.end method
