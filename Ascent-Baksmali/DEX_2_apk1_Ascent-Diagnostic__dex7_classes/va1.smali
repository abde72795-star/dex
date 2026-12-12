.class public final Lva1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public synthetic f:Lxa1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, Lva1;->f:Lxa1;

    iget-boolean v1, p0, Lva1;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_c

    goto :goto_30

    :cond_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, Lva1;->d:I

    invoke-virtual {v0, v3}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget p0, p0, Lva1;->d:I

    invoke-virtual {v0, p0}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    return v2

    :cond_31
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lva1;->e:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lva1;->f:Lxa1;

    iget p0, p0, Lva1;->d:I

    invoke-virtual {v0, p0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lva1;->e:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lva1;->f:Lxa1;

    iget p0, p0, Lva1;->d:I

    invoke-virtual {v0, p0}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lva1;->d:I

    iget p0, p0, Lva1;->c:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lva1;->f:Lxa1;

    iget-boolean v1, p0, Lva1;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    iget v1, p0, Lva1;->d:I

    invoke-virtual {v0, v1}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v1

    iget p0, p0, Lva1;->d:I

    invoke-virtual {v0, p0}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_17

    move v0, v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1b
    if-nez p0, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    xor-int p0, v0, v2

    return p0

    :cond_25
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lva1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lva1;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lva1;->d:I

    iput-boolean v1, p0, Lva1;->e:Z

    return-object p0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Lva1;->e:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lva1;->f:Lxa1;

    iget v1, p0, Lva1;->d:I

    invoke-virtual {v0, v1}, Lnbo;->g(I)Ljava/lang/Object;

    iget v0, p0, Lva1;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lva1;->d:I

    iget v0, p0, Lva1;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lva1;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lva1;->e:Z

    return-void

    :cond_1b
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lva1;->e:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lva1;->f:Lxa1;

    iget p0, p0, Lva1;->d:I

    invoke-virtual {v0, p0, p1}, Lnbo;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lva1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lva1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-static {v0, v1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
