.class public final Lpef;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqef;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lpef;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lpef;->a:Lqef;

    check-cast p1, Lpef;

    iget-object p1, p1, Lpef;->a:Lqef;

    invoke-virtual {p0, p1}, Lqef;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lpef;->a:Lqef;

    invoke-virtual {p0}, Lqef;->hashCode()I

    move-result p0

    return p0
.end method
