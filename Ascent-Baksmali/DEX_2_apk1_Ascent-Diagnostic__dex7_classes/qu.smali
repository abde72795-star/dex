.class final Lqu;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqu;",
        "Lx4g;",
        "Lru;",
        "androidx.compose.foundation:foundation-layout"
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
.field public c:Lku;

.field public d:F

.field public e:F

.field public f:Lhec;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lru;

    iget-object v1, p0, Lqu;->c:Lku;

    iget v2, p0, Lqu;->d:F

    iget p0, p0, Lqu;->e:F

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lru;->c:Lku;

    iput v2, v0, Lru;->d:F

    iput p0, v0, Lru;->e:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lqu;

    if-eqz v0, :cond_a

    check-cast p1, Lqu;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    if-nez p1, :cond_e

    goto :goto_2e

    :cond_e
    iget-object v0, p0, Lqu;->c:Lku;

    iget-object v1, p1, Lqu;->c:Lku;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, p0, Lqu;->d:F

    iget v1, p1, Lqu;->d:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget p0, p0, Lqu;->e:F

    iget p1, p1, Lqu;->e:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lqu;->c:Lku;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqu;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lqu;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lqu;->f:Lhec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lru;

    iget-object v0, p0, Lqu;->c:Lku;

    iput-object v0, p1, Lru;->c:Lku;

    iget v0, p0, Lqu;->d:F

    iput v0, p1, Lru;->d:F

    iget p0, p0, Lqu;->e:F

    iput p0, p1, Lru;->e:F

    return-void
.end method
