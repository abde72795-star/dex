.class public final Lctt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    iget p0, p0, Lctt;->c:I

    check-cast p1, Ldtt;

    check-cast p2, Ldtt;

    iget v0, p1, Ldtt;->a:I

    const/16 v1, 0x1f40

    if-ge v0, v1, :cond_d

    goto :goto_12

    :cond_d
    add-int/lit16 v0, v0, -0x1f40

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    :goto_12
    iget p1, p1, Ldtt;->b:I

    sub-int p1, p0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v2, 0x1388

    if-ge p1, v2, :cond_1f

    goto :goto_24

    :cond_1f
    add-int/lit16 p1, p1, -0x1388

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v2

    :goto_24
    add-int/2addr p1, v0

    iget v0, p2, Ldtt;->a:I

    if-ge v0, v1, :cond_2a

    goto :goto_2f

    :cond_2a
    add-int/lit16 v0, v0, -0x1f40

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    :goto_2f
    iget p2, p2, Ldtt;->b:I

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge p0, v2, :cond_39

    goto :goto_3e

    :cond_39
    add-int/lit16 p0, p0, -0x1388

    mul-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v2

    :goto_3e
    add-int/2addr p0, v0

    sub-int/2addr p1, p0

    return p1
.end method
