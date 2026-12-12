.class public final Lym;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    goto :goto_4d

    :cond_4
    instance-of v1, p1, Lym;

    if-nez v1, :cond_9

    goto :goto_4b

    :cond_9
    check-cast p1, Lym;

    iget-byte v1, p0, Lym;->a:B

    iget-byte v2, p1, Lym;->a:B

    if-eq v1, v2, :cond_12

    goto :goto_4b

    :cond_12
    const/16 v2, 0x8

    if-ne v1, v2, :cond_2e

    iget v1, p0, Lym;->d:I

    iget v2, p0, Lym;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ne v1, v0, :cond_2e

    iget v1, p0, Lym;->d:I

    iget v2, p1, Lym;->b:I

    if-ne v1, v2, :cond_2e

    iget v1, p0, Lym;->b:I

    iget v2, p1, Lym;->d:I

    if-ne v1, v2, :cond_2e

    goto :goto_4d

    :cond_2e
    iget v1, p0, Lym;->d:I

    iget v2, p1, Lym;->d:I

    if-eq v1, v2, :cond_35

    goto :goto_4b

    :cond_35
    iget v1, p0, Lym;->b:I

    iget v2, p1, Lym;->b:I

    if-eq v1, v2, :cond_3c

    goto :goto_4b

    :cond_3c
    iget-object p0, p0, Lym;->c:Ljava/lang/Object;

    iget-object p1, p1, Lym;->c:Ljava/lang/Object;

    if-eqz p0, :cond_49

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_4b

    :cond_49
    if-eqz p1, :cond_4d

    :goto_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    :goto_4d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-byte v0, p0, Lym;->a:B

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lym;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lym;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lym;->a:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x8

    if-eq v1, v2, :cond_27

    const-string v1, "??"

    goto :goto_33

    :cond_27
    const-string v1, "mv"

    goto :goto_33

    :cond_2a
    const-string/jumbo v1, "up"

    goto :goto_33

    :cond_2e
    const-string v1, "rm"

    goto :goto_33

    :cond_31
    const-string v1, "add"

    :goto_33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",s:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lym;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lym;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",p:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
