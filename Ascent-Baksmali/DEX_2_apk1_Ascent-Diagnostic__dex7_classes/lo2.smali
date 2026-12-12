.class public final Llo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/CharSequence;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Llo2;

    if-eqz v0, :cond_2c

    check-cast p1, Llo2;

    iget v0, p0, Llo2;->a:I

    iget v1, p1, Llo2;->a:I

    if-ne v0, v1, :cond_2c

    iget-object p1, p1, Llo2;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Llo2;->b:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_19

    :cond_18
    move-object p0, v0

    :goto_19
    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    if-nez p0, :cond_24

    if-eqz v0, :cond_2a

    goto :goto_2c

    :cond_24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Llo2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llo2;->b:Ljava/lang/CharSequence;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
