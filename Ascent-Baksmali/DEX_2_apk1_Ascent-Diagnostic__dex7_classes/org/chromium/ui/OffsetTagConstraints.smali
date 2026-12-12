.class public final Lorg/chromium/ui/OffsetTagConstraints;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    iput p2, p0, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget v0, p0, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_13

    iget p0, p0, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_13

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lorg/chromium/ui/OffsetTagConstraints;

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    check-cast p1, Lorg/chromium/ui/OffsetTagConstraints;

    iget v0, p0, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    iget v1, p1, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_19

    iget p0, p0, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    iget p1, p1, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public final maxX()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final maxY()F
    .registers 1

    iget p0, p0, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    return p0
.end method

.method public final minX()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final minY()F
    .registers 1

    iget p0, p0, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
