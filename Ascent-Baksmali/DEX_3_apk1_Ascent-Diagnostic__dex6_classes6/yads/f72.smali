.class public final Lyads/f72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pa0;

.field public final b:J

.field public final c:Lyads/w1;

.field public final d:Lyads/e72;

.field public final e:Ljava/util/HashMap;

.field public final f:Lyads/h;


# direct methods
.method public constructor <init>(Lyads/pa0;JLyads/w1;Lyads/e72;Ljava/util/HashMap;Lyads/h;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f72;->a:Lyads/pa0;

    iput-wide p2, p0, Lyads/f72;->b:J

    iput-object p4, p0, Lyads/f72;->c:Lyads/w1;

    iput-object p5, p0, Lyads/f72;->d:Lyads/e72;

    iput-object p6, p0, Lyads/f72;->e:Ljava/util/HashMap;

    iput-object p7, p0, Lyads/f72;->f:Lyads/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/f72;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/f72;

    iget-object v1, p0, Lyads/f72;->a:Lyads/pa0;

    iget-object v3, p1, Lyads/f72;->a:Lyads/pa0;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lyads/f72;->b:J

    iget-wide v5, p1, Lyads/f72;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lyads/f72;->c:Lyads/w1;

    iget-object v3, p1, Lyads/f72;->c:Lyads/w1;

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lyads/f72;->d:Lyads/e72;

    iget-object v3, p1, Lyads/f72;->d:Lyads/e72;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lyads/f72;->e:Ljava/util/HashMap;

    iget-object v3, p1, Lyads/f72;->e:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object p0, p0, Lyads/f72;->f:Lyads/h;

    iget-object p1, p1, Lyads/f72;->f:Lyads/h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    return v2

    :cond_44
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/f72;->a:Lyads/pa0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyads/f72;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lyads/f72;->c:Lyads/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/f72;->d:Lyads/e72;

    const/4 v3, 0x0

    if-nez v0, :cond_1e

    move v0, v3

    goto :goto_22

    :cond_1e
    invoke-virtual {v0}, Lyads/e72;->hashCode()I

    move-result v0

    :goto_22
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/f72;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyads/f72;->f:Lyads/h;

    if-nez p0, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {p0}, Lyads/h;->hashCode()I

    move-result v3

    :goto_35
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lyads/f72;->a:Lyads/pa0;

    iget-wide v1, p0, Lyads/f72;->b:J

    iget-object v3, p0, Lyads/f72;->c:Lyads/w1;

    iget-object v4, p0, Lyads/f72;->d:Lyads/e72;

    iget-object v5, p0, Lyads/f72;->e:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/f72;->f:Lyads/h;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FalseClickData(adType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityInteractionType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", falseClick="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abExperiments="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
