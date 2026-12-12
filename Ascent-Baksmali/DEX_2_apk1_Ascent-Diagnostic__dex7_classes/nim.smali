.class public final Lnim;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lnim;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lnim;

    iget v1, p0, Lnim;->a:I

    iget v3, p1, Lnim;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lnim;->b:I

    iget v3, p1, Lnim;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lnim;->c:I

    iget v3, p1, Lnim;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lnim;->d:I

    iget v3, p1, Lnim;->d:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-wide v3, p0, Lnim;->e:J

    iget-wide v5, p1, Lnim;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_31

    return v2

    :cond_31
    iget-object p0, p0, Lnim;->f:Ljava/lang/String;

    iget-object p1, p1, Lnim;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    return v2

    :cond_3c
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lnim;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnim;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lnim;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lnim;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lnim;->e:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lnim;->f:Ljava/lang/String;

    if-nez p0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_2b
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, Lnim;->a:I

    iget v1, p0, Lnim;->b:I

    iget v2, p0, Lnim;->c:I

    iget v3, p0, Lnim;->d:I

    iget-wide v4, p0, Lnim;->e:J

    iget-object p0, p0, Lnim;->f:Ljava/lang/String;

    const-string v6, ", loaded="

    const-string v7, ", woken="

    const-string v8, "Progress(images="

    invoke-static {v0, v8, v6, v1, v7}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screens="

    const-string v6, ", ms="

    invoke-static {v0, v2, v1, v3, v6}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", error="

    invoke-static {v4, v5, v1, p0, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
