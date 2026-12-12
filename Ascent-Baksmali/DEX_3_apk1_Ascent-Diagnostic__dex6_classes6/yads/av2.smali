.class public final Lyads/av2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dq4;

.field public final b:Lyads/dq4;

.field public final c:Lyads/dq4;

.field public final d:Lyads/dq4;


# direct methods
.method public constructor <init>(Lyads/dq4;Lyads/dq4;Lyads/dq4;Lyads/dq4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/av2;->a:Lyads/dq4;

    iput-object p2, p0, Lyads/av2;->b:Lyads/dq4;

    iput-object p3, p0, Lyads/av2;->c:Lyads/dq4;

    iput-object p4, p0, Lyads/av2;->d:Lyads/dq4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/av2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/av2;

    iget-object v1, p0, Lyads/av2;->a:Lyads/dq4;

    iget-object v3, p1, Lyads/av2;->a:Lyads/dq4;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyads/av2;->b:Lyads/dq4;

    iget-object v3, p1, Lyads/av2;->b:Lyads/dq4;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lyads/av2;->c:Lyads/dq4;

    iget-object v3, p1, Lyads/av2;->c:Lyads/dq4;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lyads/av2;->d:Lyads/dq4;

    iget-object p1, p1, Lyads/av2;->d:Lyads/dq4;

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/av2;->a:Lyads/dq4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/av2;->b:Lyads/dq4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/av2;->c:Lyads/dq4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/av2;->d:Lyads/dq4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lyads/av2;->a:Lyads/dq4;

    iget-object v1, p0, Lyads/av2;->b:Lyads/dq4;

    iget-object v2, p0, Lyads/av2;->c:Lyads/dq4;

    iget-object p0, p0, Lyads/av2;->d:Lyads/dq4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ImpressionTrackingReportTypes(impressionTrackingSuccessReportType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionTrackingStartReportType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionTrackingFailureReportType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forcedImpressionTrackingFailureReportType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
