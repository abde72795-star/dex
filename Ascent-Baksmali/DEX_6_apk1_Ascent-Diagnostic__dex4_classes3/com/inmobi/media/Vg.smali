.class public final Lcom/inmobi/media/Vg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/Long;

.field public final k:Lcom/inmobi/media/Ij;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/String;JLjava/lang/Long;Lcom/inmobi/media/Ij;Ljava/lang/String;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/inmobi/media/Vg;->d:Z

    iput-object p5, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/inmobi/media/Vg;->f:Z

    iput p7, p0, Lcom/inmobi/media/Vg;->g:I

    iput-object p8, p0, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    iput-wide p9, p0, Lcom/inmobi/media/Vg;->i:J

    iput-object p11, p0, Lcom/inmobi/media/Vg;->j:Ljava/lang/Long;

    iput-object p12, p0, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    iput-object p13, p0, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/Vg;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/Vg;

    iget-object v1, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/inmobi/media/Vg;->d:Z

    iget-boolean v3, p1, Lcom/inmobi/media/Vg;->d:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/inmobi/media/Vg;->f:Z

    iget-boolean v3, p1, Lcom/inmobi/media/Vg;->f:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget v1, p0, Lcom/inmobi/media/Vg;->g:I

    iget v3, p1, Lcom/inmobi/media/Vg;->g:I

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    return v2

    :cond_58
    iget-wide v3, p0, Lcom/inmobi/media/Vg;->i:J

    iget-wide v5, p1, Lcom/inmobi/media/Vg;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lcom/inmobi/media/Vg;->j:Ljava/lang/Long;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->j:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v2

    :cond_6c
    iget-object v1, p0, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    iget-object v3, p1, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    return v2

    :cond_77
    iget-object p0, p0, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    return v2

    :cond_82
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/inmobi/media/Vg;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/inmobi/media/Vg;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/Vg;->g:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/inmobi/media/Vg;->i:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Vg;->j:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_40

    move v2, v3

    goto :goto_44

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    if-nez v2, :cond_4b

    goto :goto_4f

    :cond_4b
    invoke-virtual {v2}, Lcom/inmobi/media/Ij;->hashCode()I

    move-result v3

    :goto_4f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget-object v0, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    iget-boolean v3, p0, Lcom/inmobi/media/Vg;->d:Z

    iget-object v4, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/inmobi/media/Vg;->f:Z

    iget v6, p0, Lcom/inmobi/media/Vg;->g:I

    iget-object v7, p0, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    iget-wide v8, p0, Lcom/inmobi/media/Vg;->i:J

    iget-object v10, p0, Lcom/inmobi/media/Vg;->j:Ljava/lang/Long;

    iget-object v11, p0, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    iget-object p0, p0, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    const-string v12, ", id="

    const-string v13, ", headers="

    const-string v14, "Ping(url="

    invoke-static {v14, v0, v12, v1, v13}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowRedirects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ackRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ownerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retryAfterTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
