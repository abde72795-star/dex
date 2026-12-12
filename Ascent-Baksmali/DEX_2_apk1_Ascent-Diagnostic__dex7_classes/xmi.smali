.class final Lxmi;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxmi;",
        "Lx4g;",
        "Lani;",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lwmi;

.field public d:Z

.field public e:Lju;

.field public f:Lwl5;

.field public g:F

.field public h:Lwq2;


# virtual methods
.method public final create()Lp4g;
    .registers 7

    new-instance v0, Lani;

    iget-object v1, p0, Lxmi;->c:Lwmi;

    iget-boolean v2, p0, Lxmi;->d:Z

    iget-object v3, p0, Lxmi;->e:Lju;

    iget-object v4, p0, Lxmi;->f:Lwl5;

    iget v5, p0, Lxmi;->g:F

    iget-object p0, p0, Lxmi;->h:Lwq2;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lani;->c:Lwmi;

    iput-boolean v2, v0, Lani;->d:Z

    iput-object v3, v0, Lani;->e:Lju;

    iput-object v4, v0, Lani;->f:Lwl5;

    iput v5, v0, Lani;->g:F

    iput-object p0, v0, Lani;->h:Lwq2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_49

    :cond_3
    instance-of v0, p1, Lxmi;

    if-nez v0, :cond_8

    goto :goto_47

    :cond_8
    check-cast p1, Lxmi;

    iget-object v0, p0, Lxmi;->c:Lwmi;

    iget-object v1, p1, Lxmi;->c:Lwmi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_47

    :cond_15
    iget-boolean v0, p0, Lxmi;->d:Z

    iget-boolean v1, p1, Lxmi;->d:Z

    if-eq v0, v1, :cond_1c

    goto :goto_47

    :cond_1c
    iget-object v0, p0, Lxmi;->e:Lju;

    iget-object v1, p1, Lxmi;->e:Lju;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_47

    :cond_27
    iget-object v0, p0, Lxmi;->f:Lwl5;

    iget-object v1, p1, Lxmi;->f:Lwl5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_47

    :cond_32
    iget v0, p0, Lxmi;->g:F

    iget v1, p1, Lxmi;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_47

    :cond_3d
    iget-object p0, p0, Lxmi;->h:Lwq2;

    iget-object p1, p1, Lxmi;->h:Lwq2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    :goto_47
    const/4 p0, 0x0

    return p0

    :cond_49
    :goto_49
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lxmi;->c:Lwmi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxmi;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lxmi;->e:Lju;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxmi;->f:Lwl5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxmi;->g:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Lxmi;->h:Lwq2;

    if-nez p0, :cond_2b

    const/4 p0, 0x0

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_2f
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "paint"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "painter"

    iget-object v1, p0, Lxmi;->c:Lwmi;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lxmi;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "sizeToIntrinsics"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    iget-object v1, p0, Lxmi;->e:Lju;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentScale"

    iget-object v1, p0, Lxmi;->f:Lwl5;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lxmi;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFilter"

    iget-object p0, p0, Lxmi;->h:Lwq2;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lxmi;->c:Lwmi;

    iget-boolean v1, p0, Lxmi;->d:Z

    iget-object v2, p0, Lxmi;->e:Lju;

    iget-object v3, p0, Lxmi;->f:Lwl5;

    iget v4, p0, Lxmi;->g:F

    iget-object p0, p0, Lxmi;->h:Lwq2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PainterElement(painter="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 9

    check-cast p1, Lani;

    iget-object v0, p0, Lxmi;->c:Lwmi;

    iget-boolean v1, p1, Lani;->d:Z

    iget-boolean v2, p0, Lxmi;->d:Z

    if-ne v1, v2, :cond_1f

    if-eqz v2, :cond_1d

    iget-object v1, p1, Lani;->c:Lwmi;

    invoke-virtual {v1}, Lwmi;->h()J

    move-result-wide v3

    invoke-virtual {v0}, Lwmi;->h()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lsio;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    iput-object v0, p1, Lani;->c:Lwmi;

    iput-boolean v2, p1, Lani;->d:Z

    iget-object v0, p0, Lxmi;->e:Lju;

    iput-object v0, p1, Lani;->e:Lju;

    iget-object v0, p0, Lxmi;->f:Lwl5;

    iput-object v0, p1, Lani;->f:Lwl5;

    iget v0, p0, Lxmi;->g:F

    iput v0, p1, Lani;->g:F

    iget-object p0, p0, Lxmi;->h:Lwq2;

    iput-object p0, p1, Lani;->h:Lwq2;

    if-eqz v1, :cond_3d

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_3d
    invoke-static {p1}, Lyy7;->a(Lxy7;)V

    return-void
.end method
