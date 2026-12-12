.class public final Lhp1;
.super Lxx5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lwx5;

.field public l:Lcx5;

.field public m:Lzw5;


# virtual methods
.method public final a()Lgp1;
    .registers 3

    new-instance v0, Lgp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lhp1;->b:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->a:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->c:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->b:Ljava/lang/String;

    iget v1, p0, Lhp1;->d:I

    iput v1, v0, Lgp1;->c:I

    iget-object v1, p0, Lhp1;->e:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->d:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->f:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->e:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->g:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->f:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->h:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->g:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->i:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->h:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->j:Ljava/lang/String;

    iput-object v1, v0, Lgp1;->i:Ljava/lang/String;

    iget-object v1, p0, Lhp1;->k:Lwx5;

    iput-object v1, v0, Lgp1;->j:Lwx5;

    iget-object v1, p0, Lhp1;->l:Lcx5;

    iput-object v1, v0, Lgp1;->k:Lcx5;

    iget-object p0, p0, Lhp1;->m:Lzw5;

    iput-object p0, v0, Lgp1;->l:Lzw5;

    const/4 p0, 0x1

    iput-byte p0, v0, Lgp1;->m:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lxx5;

    const/4 v2, 0x0

    if-eqz v1, :cond_a0

    check-cast p1, Lxx5;

    iget-object v1, p0, Lhp1;->b:Ljava/lang/String;

    check-cast p1, Lhp1;

    iget-object v3, p1, Lhp1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v1, p0, Lhp1;->c:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget v1, p0, Lhp1;->d:I

    iget v3, p1, Lhp1;->d:I

    if-ne v1, v3, :cond_a0

    iget-object v1, p0, Lhp1;->e:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v1, p0, Lhp1;->f:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->f:Ljava/lang/String;

    if-nez v1, :cond_3a

    if-nez v3, :cond_a0

    goto :goto_40

    :cond_3a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    :goto_40
    iget-object v1, p0, Lhp1;->g:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->g:Ljava/lang/String;

    if-nez v1, :cond_49

    if-nez v3, :cond_a0

    goto :goto_4f

    :cond_49
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    :goto_4f
    iget-object v1, p0, Lhp1;->h:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->h:Ljava/lang/String;

    if-nez v1, :cond_58

    if-nez v3, :cond_a0

    goto :goto_5e

    :cond_58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    :goto_5e
    iget-object v1, p0, Lhp1;->i:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v1, p0, Lhp1;->j:Ljava/lang/String;

    iget-object v3, p1, Lhp1;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v1, p0, Lhp1;->k:Lwx5;

    iget-object v3, p1, Lhp1;->k:Lwx5;

    if-nez v1, :cond_7b

    if-nez v3, :cond_a0

    goto :goto_81

    :cond_7b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    :goto_81
    iget-object v1, p0, Lhp1;->l:Lcx5;

    iget-object v3, p1, Lhp1;->l:Lcx5;

    if-nez v1, :cond_8a

    if-nez v3, :cond_a0

    goto :goto_90

    :cond_8a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    :goto_90
    iget-object p0, p0, Lhp1;->m:Lzw5;

    iget-object p1, p1, Lhp1;->m:Lzw5;

    if-nez p0, :cond_99

    if-nez p1, :cond_a0

    goto :goto_9f

    :cond_99
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a0

    :goto_9f
    return v0

    :cond_a0
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lhp1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lhp1;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->f:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_26

    move v2, v3

    goto :goto_2a

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->g:Ljava/lang/String;

    if-nez v2, :cond_32

    move v2, v3

    goto :goto_36

    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_36
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->h:Ljava/lang/String;

    if-nez v2, :cond_3e

    move v2, v3

    goto :goto_42

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_42
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->k:Lwx5;

    if-nez v2, :cond_5a

    move v2, v3

    goto :goto_5e

    :cond_5a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5e
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->l:Lcx5;

    if-nez v2, :cond_66

    move v2, v3

    goto :goto_6a

    :cond_66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lhp1;->m:Lzw5;

    if-nez p0, :cond_71

    goto :goto_75

    :cond_71
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_75
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CrashlyticsReport{sdkVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhp1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gmpAppId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhp1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", installationUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseAuthenticationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->k:Lwx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ndkPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->l:Lcx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhp1;->m:Lzw5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
