.class public final Ler1;
.super Lkce;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/Integer;

.field public c:J

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lbxg;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lkce;

    const/4 v2, 0x0

    if-eqz v1, :cond_67

    check-cast p1, Lkce;

    iget-wide v3, p0, Ler1;->a:J

    move-object v1, p1

    check-cast v1, Ler1;

    iget-wide v5, v1, Ler1;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_67

    iget-object v3, p0, Ler1;->b:Ljava/lang/Integer;

    iget-object v4, v1, Ler1;->b:Ljava/lang/Integer;

    if-nez v3, :cond_1f

    if-nez v4, :cond_67

    goto :goto_25

    :cond_1f
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    :goto_25
    iget-wide v3, p0, Ler1;->c:J

    iget-wide v5, v1, Ler1;->c:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_67

    iget-object v3, p0, Ler1;->d:[B

    instance-of v4, p1, Ler1;

    if-eqz v4, :cond_38

    check-cast p1, Ler1;

    iget-object p1, p1, Ler1;->d:[B

    goto :goto_3a

    :cond_38
    iget-object p1, v1, Ler1;->d:[B

    :goto_3a
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_67

    iget-object p1, p0, Ler1;->e:Ljava/lang/String;

    iget-object v3, v1, Ler1;->e:Ljava/lang/String;

    if-nez p1, :cond_49

    if-nez v3, :cond_67

    goto :goto_4f

    :cond_49
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_67

    :goto_4f
    iget-wide v3, p0, Ler1;->f:J

    iget-wide v5, v1, Ler1;->f:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_67

    iget-object p0, p0, Ler1;->g:Lbxg;

    iget-object p1, v1, Ler1;->g:Lbxg;

    if-nez p0, :cond_60

    if-nez p1, :cond_67

    goto :goto_66

    :cond_60
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_67

    :goto_66
    return v0

    :cond_67
    return v2
.end method

.method public final hashCode()I
    .registers 10

    iget-wide v0, p0, Ler1;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v3, p0, Ler1;->b:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v3, :cond_14

    move v3, v4

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_18
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v5, p0, Ler1;->c:J

    ushr-long v7, v5, v2

    xor-long/2addr v5, v7

    long-to-int v3, v5

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ler1;->d:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ler1;->e:Ljava/lang/String;

    if-nez v3, :cond_30

    move v3, v4

    goto :goto_34

    :cond_30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_34
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v5, p0, Ler1;->f:J

    ushr-long v2, v5, v2

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ler1;->g:Lbxg;

    if-nez p0, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_47
    xor-int p0, v0, v4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEvent{eventTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ler1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ler1;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ler1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ler1;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtensionJsonProto3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ler1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timezoneOffsetSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ler1;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkConnectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ler1;->g:Lbxg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
