.class final Lmvr;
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
        "Lmvr;",
        "Lx4g;",
        "Lrvr;",
        "androidx.compose.material3:material3"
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
.field public c:Luig;

.field public d:Z

.field public e:Lwm9;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lrvr;

    iget-object v1, p0, Lmvr;->c:Luig;

    iget-boolean v2, p0, Lmvr;->d:Z

    iget-object p0, p0, Lmvr;->e:Lwm9;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lrvr;->c:Luig;

    iput-boolean v2, v0, Lrvr;->d:Z

    iput-object p0, v0, Lrvr;->e:Lwm9;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lrvr;->i:F

    iput p0, v0, Lrvr;->j:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lmvr;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Lmvr;

    iget-object v0, p0, Lmvr;->c:Luig;

    iget-object v1, p1, Lmvr;->c:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-boolean v0, p0, Lmvr;->d:Z

    iget-boolean v1, p1, Lmvr;->d:Z

    if-eq v0, v1, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object p0, p0, Lmvr;->e:Lwm9;

    iget-object p1, p1, Lmvr;->e:Lwm9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lmvr;->c:Luig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmvr;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lmvr;->e:Lwm9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "switchThumb"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "interactionSource"

    iget-object v1, p0, Lmvr;->c:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmvr;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "checked"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationSpec"

    iget-object p0, p0, Lmvr;->e:Lwm9;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmvr;->c:Luig;

    iget-boolean v1, p0, Lmvr;->d:Z

    iget-object p0, p0, Lmvr;->e:Lwm9;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ThumbElement(interactionSource="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Lrvr;

    iget-object v0, p0, Lmvr;->c:Luig;

    iput-object v0, p1, Lrvr;->c:Luig;

    iget-boolean v0, p1, Lrvr;->d:Z

    iget-boolean v1, p0, Lmvr;->d:Z

    if-eq v0, v1, :cond_13

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->G()V

    :cond_13
    iput-boolean v1, p1, Lrvr;->d:Z

    iget-object p0, p0, Lmvr;->e:Lwm9;

    iput-object p0, p1, Lrvr;->e:Lwm9;

    iget-object p0, p1, Lrvr;->h:Lhj0;

    if-nez p0, :cond_2d

    iget p0, p1, Lrvr;->j:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2d

    iget p0, p1, Lrvr;->j:F

    invoke-static {p0}, Lmj0;->a(F)Lhj0;

    move-result-object p0

    iput-object p0, p1, Lrvr;->h:Lhj0;

    :cond_2d
    iget-object p0, p1, Lrvr;->g:Lhj0;

    if-nez p0, :cond_41

    iget p0, p1, Lrvr;->i:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_41

    iget p0, p1, Lrvr;->i:F

    invoke-static {p0}, Lmj0;->a(F)Lhj0;

    move-result-object p0

    iput-object p0, p1, Lrvr;->g:Lhj0;

    :cond_41
    return-void
.end method
