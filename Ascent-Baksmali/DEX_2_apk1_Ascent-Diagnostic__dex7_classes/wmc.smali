.class public abstract Lwmc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILikg;)I
    .registers 7

    iget v0, p1, Likg;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_5
    :goto_5
    if-ge v1, v0, :cond_27

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Ld2;->b(IIII)I

    move-result v2

    iget-object v3, p1, Likg;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lvmc;

    iget v4, v4, Lvmc;->a:I

    if-ne v4, p0, :cond_17

    goto :goto_23

    :cond_17
    if-ge v4, p0, :cond_24

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lvmc;

    iget v3, v3, Lvmc;->a:I

    if-ge p0, v3, :cond_5

    :goto_23
    return v2

    :cond_24
    add-int/lit8 v0, v2, -0x1

    goto :goto_5

    :cond_27
    return v1
.end method
