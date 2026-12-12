.class final Lf8t;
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
        "Lf8t;",
        "Lx4g;",
        "Lh8t;",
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

.field public d:F


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lh8t;

    iget v1, p0, Lf8t;->c:F

    iget p0, p0, Lf8t;->d:F

    invoke-direct {v0}, Lp4g;-><init>()V

    iput v1, v0, Lh8t;->c:F

    iput p0, v0, Lh8t;->d:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lf8t;

    if-nez v0, :cond_5

    goto :goto_1d

    :cond_5
    iget v0, p0, Lf8t;->c:F

    check-cast p1, Lf8t;

    iget v1, p1, Lf8t;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget p0, p0, Lf8t;->d:F

    iget p1, p1, Lf8t;->d:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lf8t;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lf8t;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "defaultMinSize"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget v0, p0, Lf8t;->c:F

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    const-string v1, "minWidth"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lf8t;->d:F

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    const-string v0, "minHeight"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lh8t;

    iget v0, p0, Lf8t;->c:F

    iput v0, p1, Lh8t;->c:F

    iget p0, p0, Lf8t;->d:F

    iput p0, p1, Lh8t;->d:F

    return-void
.end method
