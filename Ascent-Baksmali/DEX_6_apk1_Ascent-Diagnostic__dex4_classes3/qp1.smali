.class public final Lqp1;
.super Lwx5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lex5;

.field public h:Lvx5;

.field public i:Lux5;

.field public j:Lfx5;

.field public k:Ljava/util/List;

.field public l:I


# virtual methods
.method public final a()Lpp1;
    .registers 4

    new-instance v0, Lpp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lqp1;->a:Ljava/lang/String;

    iput-object v1, v0, Lpp1;->a:Ljava/lang/String;

    iget-object v1, p0, Lqp1;->b:Ljava/lang/String;

    iput-object v1, v0, Lpp1;->b:Ljava/lang/String;

    iget-object v1, p0, Lqp1;->c:Ljava/lang/String;

    iput-object v1, v0, Lpp1;->c:Ljava/lang/String;

    iget-wide v1, p0, Lqp1;->d:J

    iput-wide v1, v0, Lpp1;->d:J

    iget-object v1, p0, Lqp1;->e:Ljava/lang/Long;

    iput-object v1, v0, Lpp1;->e:Ljava/lang/Long;

    iget-boolean v1, p0, Lqp1;->f:Z

    iput-boolean v1, v0, Lpp1;->f:Z

    iget-object v1, p0, Lqp1;->g:Lex5;

    iput-object v1, v0, Lpp1;->g:Lex5;

    iget-object v1, p0, Lqp1;->h:Lvx5;

    iput-object v1, v0, Lpp1;->h:Lvx5;

    iget-object v1, p0, Lqp1;->i:Lux5;

    iput-object v1, v0, Lpp1;->i:Lux5;

    iget-object v1, p0, Lqp1;->j:Lfx5;

    iput-object v1, v0, Lpp1;->j:Lfx5;

    iget-object v1, p0, Lqp1;->k:Ljava/util/List;

    iput-object v1, v0, Lpp1;->k:Ljava/util/List;

    iget p0, p0, Lqp1;->l:I

    iput p0, v0, Lpp1;->l:I

    const/4 p0, 0x7

    iput-byte p0, v0, Lpp1;->m:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lwx5;

    const/4 v2, 0x0

    if-eqz v1, :cond_9a

    check-cast p1, Lwx5;

    iget-object v1, p0, Lqp1;->a:Ljava/lang/String;

    check-cast p1, Lqp1;

    iget-object v3, p1, Lqp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lqp1;->b:Ljava/lang/String;

    iget-object v3, p1, Lqp1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lqp1;->c:Ljava/lang/String;

    iget-object v3, p1, Lqp1;->c:Ljava/lang/String;

    if-nez v1, :cond_2a

    if-nez v3, :cond_9a

    goto :goto_30

    :cond_2a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_30
    iget-wide v3, p0, Lqp1;->d:J

    iget-wide v5, p1, Lqp1;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_9a

    iget-object v1, p0, Lqp1;->e:Ljava/lang/Long;

    iget-object v3, p1, Lqp1;->e:Ljava/lang/Long;

    if-nez v1, :cond_41

    if-nez v3, :cond_9a

    goto :goto_47

    :cond_41
    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_47
    iget-boolean v1, p0, Lqp1;->f:Z

    iget-boolean v3, p1, Lqp1;->f:Z

    if-ne v1, v3, :cond_9a

    iget-object v1, p0, Lqp1;->g:Lex5;

    iget-object v3, p1, Lqp1;->g:Lex5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lqp1;->h:Lvx5;

    iget-object v3, p1, Lqp1;->h:Lvx5;

    if-nez v1, :cond_60

    if-nez v3, :cond_9a

    goto :goto_66

    :cond_60
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_66
    iget-object v1, p0, Lqp1;->i:Lux5;

    iget-object v3, p1, Lqp1;->i:Lux5;

    if-nez v1, :cond_6f

    if-nez v3, :cond_9a

    goto :goto_75

    :cond_6f
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_75
    iget-object v1, p0, Lqp1;->j:Lfx5;

    iget-object v3, p1, Lqp1;->j:Lfx5;

    if-nez v1, :cond_7e

    if-nez v3, :cond_9a

    goto :goto_84

    :cond_7e
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_84
    iget-object v1, p0, Lqp1;->k:Ljava/util/List;

    iget-object v3, p1, Lqp1;->k:Ljava/util/List;

    if-nez v1, :cond_8d

    if-nez v3, :cond_9a

    goto :goto_93

    :cond_8d
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_93
    iget p0, p0, Lqp1;->l:I

    iget p1, p1, Lqp1;->l:I

    if-ne p0, p1, :cond_9a

    return v0

    :cond_9a
    return v2
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lqp1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    move v2, v3

    goto :goto_1e

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lqp1;->d:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->e:Ljava/lang/Long;

    if-nez v2, :cond_30

    move v2, v3

    goto :goto_34

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :goto_34
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lqp1;->f:Z

    if-eqz v2, :cond_3d

    const/16 v2, 0x4cf

    goto :goto_3f

    :cond_3d
    const/16 v2, 0x4d5

    :goto_3f
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->g:Lex5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->h:Lvx5;

    if-nez v2, :cond_4f

    move v2, v3

    goto :goto_53

    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_53
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->i:Lux5;

    if-nez v2, :cond_5b

    move v2, v3

    goto :goto_5f

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5f
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->j:Lfx5;

    if-nez v2, :cond_67

    move v2, v3

    goto :goto_6b

    :cond_67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6b
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp1;->k:Ljava/util/List;

    if-nez v2, :cond_72

    goto :goto_76

    :cond_72
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_76
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lqp1;->l:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session{generator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqp1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqp1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqp1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->g:Lex5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->h:Lvx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->i:Lux5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->j:Lfx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp1;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqp1;->l:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
