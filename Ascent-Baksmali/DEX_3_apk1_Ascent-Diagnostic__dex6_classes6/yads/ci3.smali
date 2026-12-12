.class public final Lyads/ci3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/bi3;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Float;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyads/bi3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ci3;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/ci3;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/ci3;->c:Lyads/bi3;

    iput-object p4, p0, Lyads/ci3;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/ci3;->e:Ljava/lang/String;

    iput-object p6, p0, Lyads/ci3;->f:Ljava/lang/Float;

    iput p7, p0, Lyads/ci3;->g:I

    iput p8, p0, Lyads/ci3;->h:I

    iput p9, p0, Lyads/ci3;->i:I

    iput-object p10, p0, Lyads/ci3;->j:Ljava/lang/String;

    const-string p1, "VPAID"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/ci3;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ci3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ci3;

    iget-object v1, p0, Lyads/ci3;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/ci3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/ci3;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/ci3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/ci3;->c:Lyads/bi3;

    iget-object v3, p1, Lyads/ci3;->c:Lyads/bi3;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lyads/ci3;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/ci3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lyads/ci3;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/ci3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lyads/ci3;->f:Ljava/lang/Float;

    iget-object v3, p1, Lyads/ci3;->f:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget v1, p0, Lyads/ci3;->g:I

    iget v3, p1, Lyads/ci3;->g:I

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget v1, p0, Lyads/ci3;->h:I

    iget v3, p1, Lyads/ci3;->h:I

    if-eq v1, v3, :cond_58

    return v2

    :cond_58
    iget v1, p0, Lyads/ci3;->i:I

    iget v3, p1, Lyads/ci3;->i:I

    if-eq v1, v3, :cond_5f

    return v2

    :cond_5f
    iget-object p0, p0, Lyads/ci3;->j:Ljava/lang/String;

    iget-object p1, p1, Lyads/ci3;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    return v2

    :cond_6a
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/ci3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ci3;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ci3;->c:Lyads/bi3;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ci3;->d:Ljava/lang/String;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ci3;->e:Ljava/lang/String;

    if-nez v2, :cond_34

    move v2, v3

    goto :goto_38

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ci3;->f:Ljava/lang/Float;

    if-nez v2, :cond_40

    move v2, v3

    goto :goto_44

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/ci3;->g:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/ci3;->h:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/ci3;->i:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object p0, p0, Lyads/ci3;->j:Ljava/lang/String;

    if-nez p0, :cond_5d

    goto :goto_61

    :cond_5d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_61
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lyads/ci3;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/ci3;->b:Ljava/lang/String;

    iget-object v2, p0, Lyads/ci3;->c:Lyads/bi3;

    iget-object v3, p0, Lyads/ci3;->d:Ljava/lang/String;

    iget-object v4, p0, Lyads/ci3;->e:Ljava/lang/String;

    iget-object v5, p0, Lyads/ci3;->f:Ljava/lang/Float;

    iget v6, p0, Lyads/ci3;->g:I

    iget v7, p0, Lyads/ci3;->h:I

    iget v8, p0, Lyads/ci3;->i:I

    iget-object p0, p0, Lyads/ci3;->j:Ljava/lang/String;

    const-string v9, ", id="

    const-string v10, ", deliveryMethod="

    const-string v11, "MediaFile(uri="

    invoke-static {v11, v0, v9, v1, v10}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vmafMetric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", bitrate="

    invoke-static {v0, v6, v1, v7, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apiFramework="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
