.class public final Lgoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# virtual methods
.method public final a(II)I
    .registers 7

    if-le p2, p1, :cond_29

    iget v0, p0, Lgoi;->d:I

    if-lt p1, v0, :cond_29

    iget v0, p0, Lgoi;->e:I

    if-le p2, v0, :cond_b

    goto :goto_29

    :cond_b
    const v0, 0x7fffffff

    :goto_e
    if-ge p1, p2, :cond_28

    iget v1, p0, Lgoi;->a:I

    sub-int v1, p1, v1

    if-ltz v1, :cond_29

    iget-object v2, p0, Lgoi;->b:[I

    array-length v3, v2

    if-lt v1, v3, :cond_1c

    goto :goto_29

    :cond_1c
    aget v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gtz v0, :cond_25

    goto :goto_29

    :cond_25
    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_28
    return v0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method
