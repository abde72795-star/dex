.class public final Lcom/inmobi/media/Ij;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/x0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:I

.field public final j:Lcom/inmobi/media/s1;

.field public final k:Lcom/inmobi/media/Nj;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/inmobi/media/ads/network/common/model/InlineParams;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILcom/inmobi/media/s1;Lcom/inmobi/media/Nj;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/InlineParams;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    iput-object p2, p0, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/Ij;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    iput p5, p0, Lcom/inmobi/media/Ij;->e:I

    iput-object p6, p0, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/inmobi/media/Ij;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/inmobi/media/Ij;->h:Z

    iput p9, p0, Lcom/inmobi/media/Ij;->i:I

    iput-object p10, p0, Lcom/inmobi/media/Ij;->j:Lcom/inmobi/media/s1;

    iput-object p11, p0, Lcom/inmobi/media/Ij;->k:Lcom/inmobi/media/Nj;

    iput-object p12, p0, Lcom/inmobi/media/Ij;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/inmobi/media/Ij;->m:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/Ij;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/Ij;

    iget-object v1, p0, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/inmobi/media/Ij;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/inmobi/media/Ij;->e:I

    iget v3, p1, Lcom/inmobi/media/Ij;->e:I

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/inmobi/media/Ij;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-boolean v1, p0, Lcom/inmobi/media/Ij;->h:Z

    iget-boolean v3, p1, Lcom/inmobi/media/Ij;->h:Z

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    iget v1, p0, Lcom/inmobi/media/Ij;->i:I

    iget v3, p1, Lcom/inmobi/media/Ij;->i:I

    if-eq v1, v3, :cond_63

    return v2

    :cond_63
    iget-object v1, p0, Lcom/inmobi/media/Ij;->j:Lcom/inmobi/media/s1;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->j:Lcom/inmobi/media/s1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    return v2

    :cond_6e
    iget-object v1, p0, Lcom/inmobi/media/Ij;->k:Lcom/inmobi/media/Nj;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->k:Lcom/inmobi/media/Nj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    return v2

    :cond_79
    iget-object v1, p0, Lcom/inmobi/media/Ij;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Ij;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    return v2

    :cond_84
    iget-object p0, p0, Lcom/inmobi/media/Ij;->m:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    iget-object p1, p1, Lcom/inmobi/media/Ij;->m:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    return v2

    :cond_8f
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    invoke-virtual {v0}, Lcom/inmobi/media/x0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Ij;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/Ij;->e:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Ij;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/inmobi/media/Ij;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/Ij;->i:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/Ij;->j:Lcom/inmobi/media/s1;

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

    iget-object v2, p0, Lcom/inmobi/media/Ij;->k:Lcom/inmobi/media/Nj;

    if-nez v2, :cond_4c

    move v2, v3

    goto :goto_52

    :cond_4c
    iget v2, v2, Lcom/inmobi/media/Nj;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :goto_52
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/Ij;->l:Ljava/lang/String;

    if-nez v2, :cond_5a

    move v2, v3

    goto :goto_5e

    :cond_5a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/inmobi/media/Ij;->m:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    if-nez p0, :cond_65

    goto :goto_69

    :cond_65
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->hashCode()I

    move-result v3

    :goto_69
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/x0;

    iget-object v1, p0, Lcom/inmobi/media/Ij;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Ij;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/Ij;->d:Ljava/lang/String;

    iget v4, p0, Lcom/inmobi/media/Ij;->e:I

    iget-object v5, p0, Lcom/inmobi/media/Ij;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/inmobi/media/Ij;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/inmobi/media/Ij;->h:Z

    iget v8, p0, Lcom/inmobi/media/Ij;->i:I

    iget-object v9, p0, Lcom/inmobi/media/Ij;->j:Lcom/inmobi/media/s1;

    iget-object v10, p0, Lcom/inmobi/media/Ij;->k:Lcom/inmobi/media/Nj;

    iget-object v11, p0, Lcom/inmobi/media/Ij;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/Ij;->m:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "RenderViewMetaData(placement="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markupType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", telemetryMetadataBlob="

    const-string v1, ", internetAvailabilityAdRetryCount="

    invoke-static {v12, v2, v0, v3, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creativeType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRewarded="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adIndex="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adUnitTelemetryData="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderViewTelemetryData="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderViewId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineParams="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
