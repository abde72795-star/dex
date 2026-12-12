.class final Ljb1;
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
        "Ljb1;",
        "Lx4g;",
        "Lob1;",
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
.field public c:F

.field public d:Lhec;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lob1;

    iget p0, p0, Ljb1;->c:F

    invoke-direct {v0}, Lp4g;-><init>()V

    iput p0, v0, Lob1;->c:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljb1;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Ljb1;

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_10

    goto :goto_1e

    :cond_10
    iget p0, p0, Ljb1;->c:F

    iget v1, v1, Ljb1;->c:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1e

    check-cast p1, Ljb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Ljb1;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Ljb1;->d:Lhec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lob1;

    iget p0, p0, Ljb1;->c:F

    iput p0, p1, Lob1;->c:F

    return-void
.end method
