.class public final Ld020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk660;

.field public b:Ljava/lang/Boolean;

.field public c:Ldn60;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Ld020;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Ld020;

    iget-object v0, p0, Ld020;->a:Lk660;

    iget-object v1, p1, Ld020;->a:Lk660;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ld020;->b:Ljava/lang/Boolean;

    iget-object v1, p1, Ld020;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object p0, p0, Ld020;->c:Ldn60;

    iget-object p1, p1, Ld020;->c:Ldn60;

    invoke-virtual {p0, p1}, Ldn60;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ld020;->a:Lk660;

    iget-object v1, p0, Ld020;->b:Ljava/lang/Boolean;

    iget-object p0, p0, Ld020;->c:Ldn60;

    const/4 v2, 0x0

    filled-new-array {v0, v2, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
