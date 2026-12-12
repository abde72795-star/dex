.class final Lfcv;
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
        "Lfcv;",
        "Lx4g;",
        "Lhcv;",
        "androidx.compose.animation:animation"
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

.field public d:Ljava/lang/Object;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lhcv;

    iget v1, p0, Lfcv;->c:F

    iget-object p0, p0, Lfcv;->d:Ljava/lang/Object;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput v1, v0, Lhcv;->c:F

    iput-object p0, v0, Lhcv;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lfcv;

    if-eqz v0, :cond_1a

    check-cast p1, Lfcv;

    iget v0, p1, Lfcv;->c:F

    iget v1, p0, Lfcv;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1a

    iget-object p1, p1, Lfcv;->d:Ljava/lang/Object;

    iget-object p0, p0, Lfcv;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lfcv;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfcv;->d:Ljava/lang/Object;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "targetContentZIndex"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget v0, p0, Lfcv;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "zIndex"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateForContent"

    iget-object p0, p0, Lfcv;->d:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lhcv;

    iget v0, p0, Lfcv;->c:F

    iput v0, p1, Lhcv;->c:F

    iget-object p0, p0, Lfcv;->d:Ljava/lang/Object;

    iput-object p0, p1, Lhcv;->d:Ljava/lang/Object;

    return-void
.end method
