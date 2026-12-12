.class public final Lcnr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-boolean p0, p0, Lcnr;->a:Z

    instance-of v0, p1, Lcnr;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lcnr;

    iget-boolean p1, p1, Lcnr;->a:Z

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

    iget-boolean p0, p0, Lcnr;->a:Z

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-boolean p0, p0, Lcnr;->a:Z

    const-string v0, "TextHighlightType(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
