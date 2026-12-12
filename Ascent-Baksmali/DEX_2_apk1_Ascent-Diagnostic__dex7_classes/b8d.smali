.class public abstract Lb8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lh4f;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Lh4f;->e()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Le4d;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Le4d;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Le4d;->c:Ljava/lang/Object;

    return-object p0

    :cond_12
    return-object v1
.end method

.method public static final b(II)I
    .registers 3

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_6

    return p0

    :cond_6
    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method
