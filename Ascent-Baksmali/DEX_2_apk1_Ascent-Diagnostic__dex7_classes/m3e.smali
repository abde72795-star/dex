.class public final Lm3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-boolean p0, p0, Lm3e;->a:Z

    instance-of v0, p1, Lm3e;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lm3e;

    iget-boolean p1, p1, Lm3e;->a:Z

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-boolean p0, p0, Lm3e;->a:Z

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-boolean p0, p0, Lm3e;->a:Z

    if-nez p0, :cond_7

    const-string p0, "Polite"

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const-string p0, "Assertive"

    return-object p0

    :cond_d
    const-string p0, "Unknown"

    return-object p0
.end method
