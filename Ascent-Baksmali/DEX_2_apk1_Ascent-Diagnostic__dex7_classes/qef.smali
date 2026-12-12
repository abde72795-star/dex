.class public final Lqef;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, Lqef;->b:I

    iget v1, p0, Lqef;->a:I

    if-ne p0, p1, :cond_7

    goto :goto_1e

    :cond_7
    instance-of p0, p1, Lqef;

    if-nez p0, :cond_c

    goto :goto_20

    :cond_c
    check-cast p1, Lqef;

    iget p0, p1, Lqef;->b:I

    iget p1, p1, Lqef;->a:I

    if-ltz v1, :cond_1c

    if-gez p1, :cond_17

    goto :goto_1c

    :cond_17
    if-ne v1, p1, :cond_20

    if-ne v0, p0, :cond_20

    goto :goto_1e

    :cond_1c
    :goto_1c
    if-ne v0, p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget p0, p0, Lqef;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "android.media.session.MediaController"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
