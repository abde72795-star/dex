.class public final Lmx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lave;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lmx6;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lmx6;

    iget-wide v3, p0, Lmx6;->a:J

    iget-wide v5, p1, Lmx6;->a:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lmx6;->b:J

    iget-wide v5, p1, Lmx6;->b:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lmx6;->c:J

    iget-wide v5, p1, Lmx6;->c:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lmx6;->d:J

    iget-wide v5, p1, Lmx6;->d:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lmx6;->e:J

    iget-wide p0, p1, Lmx6;->e:J

    invoke-static {v3, v4, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lmx6;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmx6;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lmx6;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lmx6;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lmx6;->e:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lmx6;->a:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmx6;->b:J

    invoke-static {v1, v2}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lmx6;->c:J

    invoke-static {v2, v3}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lmx6;->d:J

    invoke-static {v3, v4}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lmx6;->e:J

    invoke-static {v4, v5}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", codeBackground="

    const-string v5, ", inlineCodeBackground="

    const-string v6, "DefaultMarkdownColors(text="

    invoke-static {v6, v0, v4, v1, v5}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dividerColor="

    const-string v4, ", tableBackground="

    invoke-static {v0, v2, v1, v3, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
