.class public final Lbud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lbud;->a:I

    instance-of v0, p1, Lbud;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lbud;

    iget p1, p1, Lbud;->a:I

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

    iget p0, p0, Lbud;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, Lbud;->a:I

    if-nez p0, :cond_7

    const-string p0, "LineHeightStyle.Mode.Fixed"

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const-string p0, "LineHeightStyle.Mode.Minimum"

    return-object p0

    :cond_d
    const/4 v0, 0x2

    if-ne p0, v0, :cond_13

    const-string p0, "LineHeightStyle.Mode.Tight"

    return-object p0

    :cond_13
    const/4 v0, 0x3

    if-ne p0, v0, :cond_19

    const-string p0, "LineHeightStyle.Mode.PerLine"

    return-object p0

    :cond_19
    const-string p0, "Invalid"

    return-object p0
.end method
