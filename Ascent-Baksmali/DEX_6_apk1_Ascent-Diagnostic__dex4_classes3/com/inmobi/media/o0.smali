.class public final Lcom/inmobi/media/o0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/o0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/o0;->b:Ljava/util/Map;

    iput-wide p3, p0, Lcom/inmobi/media/o0;->c:J

    iput-object p5, p0, Lcom/inmobi/media/o0;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/inmobi/media/o0;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/inmobi/media/o0;->f:Ljava/util/Map;

    iput-object p8, p0, Lcom/inmobi/media/o0;->g:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/inmobi/media/o0;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/o0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/o0;

    iget-object v1, p0, Lcom/inmobi/media/o0;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/o0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    const-string v1, "im"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/inmobi/media/o0;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/inmobi/media/o0;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/inmobi/media/o0;->c:J

    iget-wide v5, p1, Lcom/inmobi/media/o0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/inmobi/media/o0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/o0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/inmobi/media/o0;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/o0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    const-string v1, "unifiedSdkJson"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/inmobi/media/o0;->f:Ljava/util/Map;

    iget-object v3, p1, Lcom/inmobi/media/o0;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    return v2

    :cond_5e
    iget-object v1, p0, Lcom/inmobi/media/o0;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/o0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    return v2

    :cond_69
    iget-boolean p0, p0, Lcom/inmobi/media/o0;->h:Z

    iget-boolean p1, p1, Lcom/inmobi/media/o0;->h:Z

    if-eq p0, p1, :cond_70

    return v2

    :cond_70
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    return v2

    :cond_78
    return v0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/o0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0xd24

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/o0;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/inmobi/media/o0;->c:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/o0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/o0;->e:Ljava/lang/String;

    if-nez v2, :cond_2b

    move v2, v3

    goto :goto_2f

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x4e0bbe50    # 5.8612634E8f

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/o0;->f:Ljava/util/Map;

    if-nez v2, :cond_3c

    move v2, v3

    goto :goto_40

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_40
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/o0;->g:Ljava/lang/String;

    if-nez v2, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/inmobi/media/o0;->h:Z

    invoke-static {v0, v1, p0}, Ldm4;->c(IIZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/o0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/o0;->b:Ljava/util/Map;

    iget-wide v2, p0, Lcom/inmobi/media/o0;->c:J

    iget-object v4, p0, Lcom/inmobi/media/o0;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/inmobi/media/o0;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/inmobi/media/o0;->f:Ljava/util/Map;

    iget-object v7, p0, Lcom/inmobi/media/o0;->g:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/inmobi/media/o0;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "AdMetaData(clientRequestId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", integrationTypeString=im, extras="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imPlacementId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", monetizationContext="

    invoke-static {v2, v3, v0, v4, v8}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", adType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adFormat=unifiedSdkJson, adSpecificRequestParams="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keywords="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isApplicationMutedByPub="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", extraInfo=null)"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
