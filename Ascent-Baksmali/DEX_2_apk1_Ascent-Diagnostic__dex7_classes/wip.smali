.class public final Lwip;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwip;",
        "Lx4g;",
        "Lxip;",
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
.field public c:Lq90;

.field public d:Lju7;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lxip;

    iget-object v1, p0, Lwip;->c:Lq90;

    iget-object p0, p0, Lwip;->d:Lju7;

    invoke-direct {v0, v1, p0}, Lwbb;-><init>(Lcxj;Lju7;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lwip;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lwip;

    iget-object v0, p0, Lwip;->c:Lq90;

    iget-object v1, p1, Lwip;->c:Lq90;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Lwip;->d:Lju7;

    iget-object p1, p1, Lwip;->d:Lju7;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lwip;->c:Lq90;

    iget-short v0, v0, Lq90;->b:S

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwip;->d:Lju7;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    goto :goto_13

    :cond_10
    const p0, 0x360004cf

    :goto_13
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "stylusHoverIcon"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "icon"

    iget-object v1, p0, Lwip;->c:Lq90;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overrideDescendants"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchBoundsExpansion"

    iget-object p0, p0, Lwip;->d:Lju7;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lwip;->c:Lq90;

    iget-object p0, p0, Lwip;->d:Lju7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StylusHoverIconModifierElement(icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Lxip;

    iget-object v0, p0, Lwip;->c:Lq90;

    iget-object v1, p1, Lwbb;->d:Lcxj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v0, p1, Lwbb;->d:Lcxj;

    iget-boolean v0, p1, Lwbb;->e:Z

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lwbb;->M0()V

    :cond_15
    iget-object p0, p0, Lwip;->d:Lju7;

    iput-object p0, p1, Lwbb;->c:Lju7;

    return-void
.end method
