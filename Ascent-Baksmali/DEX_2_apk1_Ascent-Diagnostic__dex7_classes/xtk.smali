.class public final Lxtk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxtk;->a:D

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 4

    iget-wide v0, p0, Lxtk;->a:D

    float-to-double p0, p1

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final b(F)F
    .registers 6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-wide v2, p0, Lxtk;->a:D

    div-double/2addr v0, v2

    float-to-double p0, p1

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lxtk;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lxtk;

    iget-wide v3, p0, Lxtk;->a:D

    iget-wide p0, p1, Lxtk;->a:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lxtk;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GammaTransferFunctions(gamma="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxtk;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
