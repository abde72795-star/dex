.class public final Lcom/inmobi/media/D6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJJIIIIJJ)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/inmobi/media/D6;->a:I

    iput-wide p2, p0, Lcom/inmobi/media/D6;->b:J

    iput-wide p4, p0, Lcom/inmobi/media/D6;->c:J

    iput-wide p6, p0, Lcom/inmobi/media/D6;->d:J

    iput p8, p0, Lcom/inmobi/media/D6;->e:I

    iput p9, p0, Lcom/inmobi/media/D6;->f:I

    iput p10, p0, Lcom/inmobi/media/D6;->g:I

    iput p11, p0, Lcom/inmobi/media/D6;->h:I

    iput-wide p12, p0, Lcom/inmobi/media/D6;->i:J

    iput-wide p14, p0, Lcom/inmobi/media/D6;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/D6;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/D6;

    iget v1, p0, Lcom/inmobi/media/D6;->a:I

    iget v3, p1, Lcom/inmobi/media/D6;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/inmobi/media/D6;->b:J

    iget-wide v5, p1, Lcom/inmobi/media/D6;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/inmobi/media/D6;->c:J

    iget-wide v5, p1, Lcom/inmobi/media/D6;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lcom/inmobi/media/D6;->d:J

    iget-wide v5, p1, Lcom/inmobi/media/D6;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/inmobi/media/D6;->e:I

    iget v3, p1, Lcom/inmobi/media/D6;->e:I

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/inmobi/media/D6;->f:I

    iget v3, p1, Lcom/inmobi/media/D6;->f:I

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget v1, p0, Lcom/inmobi/media/D6;->g:I

    iget v3, p1, Lcom/inmobi/media/D6;->g:I

    if-eq v1, v3, :cond_43

    return v2

    :cond_43
    iget v1, p0, Lcom/inmobi/media/D6;->h:I

    iget v3, p1, Lcom/inmobi/media/D6;->h:I

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    iget-wide v3, p0, Lcom/inmobi/media/D6;->i:J

    iget-wide v5, p1, Lcom/inmobi/media/D6;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_53

    return v2

    :cond_53
    iget-wide v3, p0, Lcom/inmobi/media/D6;->j:J

    iget-wide p0, p1, Lcom/inmobi/media/D6;->j:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5c

    return v2

    :cond_5c
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lcom/inmobi/media/D6;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/inmobi/media/D6;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/inmobi/media/D6;->c:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/inmobi/media/D6;->d:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/D6;->e:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/D6;->f:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/D6;->g:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/D6;->h:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/inmobi/media/D6;->i:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/inmobi/media/D6;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/inmobi/media/D6;->a:I

    iget-wide v2, v0, Lcom/inmobi/media/D6;->b:J

    iget-wide v4, v0, Lcom/inmobi/media/D6;->c:J

    iget-wide v6, v0, Lcom/inmobi/media/D6;->d:J

    iget v8, v0, Lcom/inmobi/media/D6;->e:I

    iget v9, v0, Lcom/inmobi/media/D6;->f:I

    iget v10, v0, Lcom/inmobi/media/D6;->g:I

    iget v11, v0, Lcom/inmobi/media/D6;->h:I

    iget-wide v12, v0, Lcom/inmobi/media/D6;->i:J

    iget-wide v14, v0, Lcom/inmobi/media/D6;->j:J

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v16, v14

    const-string v14, "EventConfig(maxRetryCount="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeToLiveInSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", processingInterval="

    const-string v2, ", ingestionLatencyInSec="

    invoke-static {v4, v5, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minBatchSizeWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxBatchSizeWifi="

    const-string v2, ", minBatchSizeMobile="

    invoke-static {v0, v1, v9, v2, v10}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", maxBatchSizeMobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryIntervalWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retryIntervalMobile="

    const-string v2, ")"

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v1, v2, v0}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
