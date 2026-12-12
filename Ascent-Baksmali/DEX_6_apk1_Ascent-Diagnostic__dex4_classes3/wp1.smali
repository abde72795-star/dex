.class public final Lwp1;
.super Ltx5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lnx5;

.field public d:Lox5;

.field public e:Lpx5;

.field public f:Lsx5;


# virtual methods
.method public final a()Lvp1;
    .registers 4

    new-instance v0, Lvp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lwp1;->a:J

    iput-wide v1, v0, Lvp1;->a:J

    iget-object v1, p0, Lwp1;->b:Ljava/lang/String;

    iput-object v1, v0, Lvp1;->b:Ljava/lang/String;

    iget-object v1, p0, Lwp1;->c:Lnx5;

    iput-object v1, v0, Lvp1;->c:Lnx5;

    iget-object v1, p0, Lwp1;->d:Lox5;

    iput-object v1, v0, Lvp1;->d:Lox5;

    iget-object v1, p0, Lwp1;->e:Lpx5;

    iput-object v1, v0, Lvp1;->e:Lpx5;

    iget-object p0, p0, Lwp1;->f:Lsx5;

    iput-object p0, v0, Lvp1;->f:Lsx5;

    const/4 p0, 0x1

    iput-byte p0, v0, Lvp1;->g:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltx5;

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    check-cast p1, Ltx5;

    iget-wide v3, p0, Lwp1;->a:J

    check-cast p1, Lwp1;

    iget-wide v5, p1, Lwp1;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_52

    iget-object v1, p0, Lwp1;->b:Ljava/lang/String;

    iget-object v3, p1, Lwp1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lwp1;->c:Lnx5;

    iget-object v3, p1, Lwp1;->c:Lnx5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lwp1;->d:Lox5;

    iget-object v3, p1, Lwp1;->d:Lox5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lwp1;->e:Lpx5;

    iget-object v3, p1, Lwp1;->e:Lpx5;

    if-nez v1, :cond_3c

    if-nez v3, :cond_52

    goto :goto_42

    :cond_3c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    :goto_42
    iget-object p0, p0, Lwp1;->f:Lsx5;

    iget-object p1, p1, Lwp1;->f:Lsx5;

    if-nez p0, :cond_4b

    if-nez p1, :cond_52

    goto :goto_51

    :cond_4b
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    :goto_51
    return v0

    :cond_52
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lwp1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwp1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwp1;->c:Lnx5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwp1;->d:Lox5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwp1;->e:Lpx5;

    const/4 v3, 0x0

    if-nez v2, :cond_2c

    move v2, v3

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_30
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lwp1;->f:Lsx5;

    if-nez p0, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3b
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lwp1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwp1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwp1;->c:Lnx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwp1;->d:Lox5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwp1;->e:Lpx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwp1;->f:Lsx5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
