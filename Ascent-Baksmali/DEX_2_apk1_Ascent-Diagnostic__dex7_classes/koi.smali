.class public final Lkoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ll80;

.field public b:I

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Lkoi;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, Lkoi;

    iget-object v0, p0, Lkoi;->a:Ll80;

    iget-object v1, p1, Lkoi;->a:Ll80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget v0, p0, Lkoi;->b:I

    iget v1, p1, Lkoi;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget p0, p0, Lkoi;->c:I

    iget p1, p1, Lkoi;->c:I

    if-eq p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lkoi;->a:Ll80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkoi;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lkoi;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lkoi;->a:Ll80;

    iget v1, p0, Lkoi;->b:I

    iget p0, p0, Lkoi;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ParagraphIntrinsicInfo(intrinsics="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
