.class public abstract Lykd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/ArrayList;II)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkd;

    if-ge p2, p1, :cond_10

    if-eqz p0, :cond_17

    iget-boolean p0, p0, Lxkd;->c:Z

    if-ne p0, v0, :cond_17

    goto :goto_16

    :cond_10
    if-eqz p0, :cond_17

    iget-boolean p0, p0, Lxkd;->d:Z

    if-ne p0, v0, :cond_17

    :goto_16
    return v0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
