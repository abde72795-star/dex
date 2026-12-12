.class public final Lb33;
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
        "Lb33;",
        "Lx4g;",
        "La33;",
        "androidx.compose.foundation:foundation"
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

.field public d:Luf3;

.field public e:Lfun;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, La33;

    iget v1, p0, Lb33;->c:F

    iget-object v2, p0, Lb33;->d:Luf3;

    iget-object p0, p0, Lb33;->e:Lfun;

    invoke-direct {v0}, Lz27;-><init>()V

    iput v1, v0, La33;->f:F

    iput-object v2, v0, La33;->g:Luf3;

    iput-object p0, v0, La33;->h:Lfun;

    new-instance p0, Lw23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw23;->c:La33;

    new-instance v1, Lpl3;

    new-instance v2, Lsl3;

    invoke-direct {v2}, Lsl3;-><init>()V

    invoke-direct {v1, v2, p0}, Lpl3;-><init>(Lsl3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lz27;->K0(Ls27;)Ls27;

    iput-object v1, v0, La33;->i:Lpl3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lb33;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lb33;

    iget v0, p0, Lb33;->c:F

    iget v1, p1, Lb33;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p0, Lb33;->d:Luf3;

    iget-object v1, p1, Lb33;->d:Luf3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Lb33;->e:Lfun;

    iget-object p1, p1, Lb33;->e:Lfun;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lb33;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb33;->d:Luf3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lb33;->e:Lfun;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 7

    const-string v0, "border"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object v0, p1, Lmec;->c:Lsjt;

    iget v1, p0, Lb33;->c:F

    invoke-static {v1}, Leu7;->a(F)Leu7;

    move-result-object v1

    const-string/jumbo v2, "width"

    invoke-virtual {v0, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb33;->d:Luf3;

    instance-of v2, v1, Lito;

    if-eqz v2, :cond_2c

    check-cast v1, Lito;

    iget-wide v1, v1, Lito;->a:J

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v3

    const-string v4, "color"

    invoke-virtual {v0, v3, v4}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    iput-object v1, p1, Lmec;->b:Ljava/lang/Object;

    goto :goto_31

    :cond_2c
    const-string p1, "brush"

    invoke-virtual {v0, v1, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31
    const-string p1, "shape"

    iget-object p0, p0, Lb33;->e:Lfun;

    invoke-virtual {v0, p0, p1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lb33;->c:F

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb33;->d:Luf3;

    iget-object p0, p0, Lb33;->e:Lfun;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BorderModifierNodeElement(width="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 5

    check-cast p1, La33;

    iget v0, p0, Lb33;->c:F

    iget v1, p1, La33;->f:F

    iget-object v2, p1, La33;->i:Lpl3;

    invoke-static {v1, v0}, Leu7;->c(FF)Z

    move-result v1

    if-nez v1, :cond_13

    iput v0, p1, La33;->f:F

    invoke-virtual {v2}, Lpl3;->K0()V

    :cond_13
    iget-object v0, p0, Lb33;->d:Luf3;

    iget-object v1, p1, La33;->g:Luf3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iput-object v0, p1, La33;->g:Luf3;

    invoke-virtual {v2}, Lpl3;->K0()V

    :cond_22
    iget-object p0, p0, Lb33;->e:Lfun;

    iget-object v0, p1, La33;->h:Lfun;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iput-object p0, p1, La33;->h:Lfun;

    invoke-virtual {v2}, Lpl3;->K0()V

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_38
    return-void
.end method
