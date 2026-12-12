.class public final Lzm60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxy60;

.field public b:Lww30;

.field public c:Lpxy;

.field public d:Lq770;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzm60;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lzm60;

    iget-object v1, p0, Lzm60;->a:Lxy60;

    iget-object v3, p1, Lzm60;->a:Lxy60;

    invoke-virtual {v1, v3}, Lxy60;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lzm60;->b:Lww30;

    iget-object v3, p1, Lzm60;->b:Lww30;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lzm60;->c:Lpxy;

    iget-object v3, p1, Lzm60;->c:Lpxy;

    invoke-virtual {v1, v3}, Lpxy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object p0, p0, Lzm60;->d:Lq770;

    iget-object p1, p1, Lzm60;->d:Lq770;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lzm60;->a:Lxy60;

    invoke-virtual {v0}, Lxy60;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lzm60;->b:Lww30;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Lww30;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    iget-object v1, p0, Lzm60;->c:Lpxy;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lpxy;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lzm60;->d:Lq770;

    if-nez p0, :cond_22

    goto :goto_26

    :cond_22
    invoke-virtual {p0}, Lq770;->hashCode()I

    move-result v2

    :goto_26
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    return v1
.end method
