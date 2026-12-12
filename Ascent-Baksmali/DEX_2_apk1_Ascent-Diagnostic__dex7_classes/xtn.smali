.class public final Lxtn;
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
        "Lxtn;",
        "Lx4g;",
        "Les2;",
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
.field public c:F

.field public d:Lfun;

.field public e:Z

.field public f:J

.field public g:J


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Les2;

    new-instance v1, Lwtn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwtn;->c:Lxtn;

    invoke-direct {v0, v1}, Les2;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lxtn;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lxtn;

    iget v0, p0, Lxtn;->c:F

    iget v1, p1, Lxtn;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3c

    :cond_15
    iget-object v0, p0, Lxtn;->d:Lfun;

    iget-object v1, p1, Lxtn;->d:Lfun;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3c

    :cond_20
    iget-boolean v0, p0, Lxtn;->e:Z

    iget-boolean v1, p1, Lxtn;->e:Z

    if-eq v0, v1, :cond_27

    goto :goto_3c

    :cond_27
    iget-wide v0, p0, Lxtn;->f:J

    iget-wide v2, p1, Lxtn;->f:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3c

    :cond_32
    iget-wide v0, p0, Lxtn;->g:J

    iget-wide p0, p1, Lxtn;->g:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_3e

    :goto_3c
    const/4 p0, 0x0

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lxtn;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxtn;->d:Lfun;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lxtn;->e:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v2, p0, Lxtn;->f:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lxtn;->g:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "shadow"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget v0, p0, Lxtn;->c:F

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    const-string v1, "elevation"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    iget-object v1, p0, Lxtn;->d:Lfun;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lxtn;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "clip"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lxtn;->f:J

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    const-string v1, "ambientColor"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lxtn;->g:J

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    const-string v0, "spotColor"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lxtn;->c:F

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxtn;->d:Lfun;

    iget-boolean v2, p0, Lxtn;->e:Z

    iget-wide v3, p0, Lxtn;->f:J

    invoke-static {v3, v4}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lxtn;->g:J

    invoke-static {v4, v5}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ambientColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Les2;

    new-instance v0, Lwtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwtn;->c:Lxtn;

    iput-object v0, p1, Les2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_23

    :cond_16
    const/4 p0, 0x2

    invoke-static {p1, p0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    iget-object p0, p0, Lj6h;->x:Lj6h;

    if-eqz p0, :cond_23

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_23
    :goto_23
    return-void
.end method
