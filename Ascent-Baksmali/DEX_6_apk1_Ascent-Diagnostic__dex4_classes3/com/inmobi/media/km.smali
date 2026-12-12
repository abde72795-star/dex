.class public final Lcom/inmobi/media/km;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:D


# direct methods
.method public constructor <init>(ZZZZZLjava/util/List;D)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/inmobi/media/km;->a:Z

    iput-boolean p2, p0, Lcom/inmobi/media/km;->b:Z

    iput-boolean p3, p0, Lcom/inmobi/media/km;->c:Z

    iput-boolean p4, p0, Lcom/inmobi/media/km;->d:Z

    iput-boolean p5, p0, Lcom/inmobi/media/km;->e:Z

    iput-object p6, p0, Lcom/inmobi/media/km;->f:Ljava/util/List;

    iput-wide p7, p0, Lcom/inmobi/media/km;->g:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/km;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/km;

    iget-boolean v1, p0, Lcom/inmobi/media/km;->a:Z

    iget-boolean v3, p1, Lcom/inmobi/media/km;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/inmobi/media/km;->b:Z

    iget-boolean v3, p1, Lcom/inmobi/media/km;->b:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/inmobi/media/km;->c:Z

    iget-boolean v3, p1, Lcom/inmobi/media/km;->c:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/inmobi/media/km;->d:Z

    iget-boolean v3, p1, Lcom/inmobi/media/km;->d:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/inmobi/media/km;->e:Z

    iget-boolean v3, p1, Lcom/inmobi/media/km;->e:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/inmobi/media/km;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/inmobi/media/km;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-wide v3, p0, Lcom/inmobi/media/km;->g:D

    iget-wide p0, p1, Lcom/inmobi/media/km;->g:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_45

    return v2

    :cond_45
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/inmobi/media/km;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/inmobi/media/km;->b:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/inmobi/media/km;->c:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/inmobi/media/km;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/inmobi/media/km;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/km;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Lcom/inmobi/media/km;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-boolean v0, p0, Lcom/inmobi/media/km;->a:Z

    iget-boolean v1, p0, Lcom/inmobi/media/km;->b:Z

    iget-boolean v2, p0, Lcom/inmobi/media/km;->c:Z

    iget-boolean v3, p0, Lcom/inmobi/media/km;->d:Z

    iget-boolean v4, p0, Lcom/inmobi/media/km;->e:Z

    iget-object v5, p0, Lcom/inmobi/media/km;->f:Ljava/util/List;

    iget-wide v6, p0, Lcom/inmobi/media/km;->g:D

    const-string p0, ", isImageEnabled="

    const-string v8, ", isGIFEnabled="

    const-string v9, "TelemetryConfigMetaData(isTelemetryEnabled="

    invoke-static {v9, p0, v8, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", isVideoEnabled="

    const-string v1, ", isGeneralEventsDisabled="

    invoke-static {p0, v2, v0, v3, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priorityEventsList="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", samplingFactor="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
