.class public final Ltr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltr5;->a:D

    iput-wide p3, p0, Ltr5;->b:D

    iput-wide p5, p0, Ltr5;->c:D

    iput-wide p7, p0, Ltr5;->d:D

    return-void
.end method


# virtual methods
.method public final a(D)D
    .registers 14

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v2, p1, v0

    iget-wide v3, p0, Ltr5;->a:D

    if-gtz v2, :cond_9

    return-wide v3

    :cond_9
    const-wide/16 v5, 0x0

    cmpg-double v2, p1, v5

    iget-wide v7, p0, Ltr5;->b:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_1a

    sub-double/2addr p1, v0

    div-double/2addr p1, v9

    sub-double/2addr v9, p1

    mul-double/2addr v9, v3

    mul-double/2addr p1, v7

    :goto_18
    add-double/2addr p1, v9

    return-wide p1

    :cond_1a
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, p1, v0

    iget-wide v3, p0, Ltr5;->c:D

    if-gez v2, :cond_28

    sub-double/2addr p1, v5

    div-double/2addr p1, v0

    sub-double/2addr v9, p1

    mul-double/2addr v9, v7

    mul-double/2addr p1, v3

    goto :goto_18

    :cond_28
    cmpg-double v2, p1, v9

    iget-wide v5, p0, Ltr5;->d:D

    if-gez v2, :cond_34

    sub-double/2addr p1, v0

    div-double/2addr p1, v0

    sub-double/2addr v9, p1

    mul-double/2addr v9, v3

    mul-double/2addr p1, v5

    goto :goto_18

    :cond_34
    return-wide v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltr5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ltr5;

    iget-wide v3, p0, Ltr5;->a:D

    iget-wide v5, p1, Ltr5;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Ltr5;->b:D

    iget-wide v5, p1, Ltr5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Ltr5;->c:D

    iget-wide v5, p1, Ltr5;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Ltr5;->d:D

    iget-wide p0, p1, Ltr5;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Ltr5;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltr5;->b:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-wide v2, p0, Ltr5;->c:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-wide v1, p0, Ltr5;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContrastCurve(low="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ltr5;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", normal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltr5;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltr5;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", high="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltr5;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
