.class public final Lyads/qv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ss4;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lyads/kb3;

.field public final g:Lyads/x5;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Lyads/va0;

.field public final k:Lyads/e04;


# direct methods
.method public constructor <init>(Lyads/ss4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/kb3;Lyads/x5;Ljava/util/List;Ljava/util/List;Lyads/va0;Lyads/e04;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qv3;->a:Lyads/ss4;

    iput-object p2, p0, Lyads/qv3;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/qv3;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/qv3;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/qv3;->e:Ljava/lang/String;

    iput-object p6, p0, Lyads/qv3;->f:Lyads/kb3;

    iput-object p7, p0, Lyads/qv3;->g:Lyads/x5;

    iput-object p8, p0, Lyads/qv3;->h:Ljava/util/List;

    iput-object p9, p0, Lyads/qv3;->i:Ljava/util/List;

    iput-object p10, p0, Lyads/qv3;->j:Lyads/va0;

    iput-object p11, p0, Lyads/qv3;->k:Lyads/e04;

    return-void
.end method

.method public static a(Lyads/qv3;Ljava/util/List;)Lyads/qv3;
    .registers 14

    iget-object v1, p0, Lyads/qv3;->a:Lyads/ss4;

    iget-object v3, p0, Lyads/qv3;->c:Ljava/lang/String;

    iget-object v4, p0, Lyads/qv3;->d:Ljava/lang/String;

    iget-object v5, p0, Lyads/qv3;->e:Ljava/lang/String;

    iget-object v6, p0, Lyads/qv3;->f:Lyads/kb3;

    iget-object v7, p0, Lyads/qv3;->g:Lyads/x5;

    iget-object v8, p0, Lyads/qv3;->h:Ljava/util/List;

    iget-object v9, p0, Lyads/qv3;->i:Ljava/util/List;

    iget-object v10, p0, Lyads/qv3;->j:Lyads/va0;

    iget-object v11, p0, Lyads/qv3;->k:Lyads/e04;

    new-instance v0, Lyads/qv3;

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lyads/qv3;-><init>(Lyads/ss4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/kb3;Lyads/x5;Ljava/util/List;Ljava/util/List;Lyads/va0;Lyads/e04;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/qv3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/qv3;

    iget-object v1, p0, Lyads/qv3;->a:Lyads/ss4;

    iget-object v3, p1, Lyads/qv3;->a:Lyads/ss4;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyads/qv3;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/qv3;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lyads/qv3;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/qv3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lyads/qv3;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/qv3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lyads/qv3;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/qv3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lyads/qv3;->f:Lyads/kb3;

    iget-object v3, p1, Lyads/qv3;->f:Lyads/kb3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lyads/qv3;->g:Lyads/x5;

    iget-object v3, p1, Lyads/qv3;->g:Lyads/x5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lyads/qv3;->h:Ljava/util/List;

    iget-object v3, p1, Lyads/qv3;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lyads/qv3;->i:Ljava/util/List;

    iget-object v3, p1, Lyads/qv3;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lyads/qv3;->j:Lyads/va0;

    iget-object v3, p1, Lyads/qv3;->j:Lyads/va0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    return v2

    :cond_76
    iget-object p0, p0, Lyads/qv3;->k:Lyads/e04;

    iget-object p1, p1, Lyads/qv3;->k:Lyads/e04;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    return v2

    :cond_81
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/qv3;->a:Lyads/ss4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/qv3;->b:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/qv3;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/qv3;->d:Ljava/lang/String;

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/qv3;->e:Ljava/lang/String;

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/qv3;->f:Lyads/kb3;

    if-nez v2, :cond_3a

    move v2, v3

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Lyads/kb3;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/qv3;->g:Lyads/x5;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4c

    :cond_46
    iget-object v2, v2, Lyads/x5;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/qv3;->h:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/qv3;->i:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/qv3;->j:Lyads/va0;

    if-nez v2, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v2}, Lyads/va0;->hashCode()I

    move-result v3

    :goto_63
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyads/qv3;->k:Lyads/e04;

    invoke-virtual {p0}, Lyads/e04;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lyads/qv3;->a:Lyads/ss4;

    iget-object v1, p0, Lyads/qv3;->b:Ljava/util/List;

    iget-object v2, p0, Lyads/qv3;->c:Ljava/lang/String;

    iget-object v3, p0, Lyads/qv3;->d:Ljava/lang/String;

    iget-object v4, p0, Lyads/qv3;->e:Ljava/lang/String;

    iget-object v5, p0, Lyads/qv3;->f:Lyads/kb3;

    iget-object v6, p0, Lyads/qv3;->g:Lyads/x5;

    iget-object v7, p0, Lyads/qv3;->h:Ljava/util/List;

    iget-object v8, p0, Lyads/qv3;->i:Ljava/util/List;

    iget-object v9, p0, Lyads/qv3;->j:Lyads/va0;

    iget-object p0, p0, Lyads/qv3;->k:Lyads/e04;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Native(responseNativeType="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    const-string v1, ", additionalText="

    invoke-static {v10, v2, v0, v3, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionData="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderTrackingUrls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNotices="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creative="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeAnalytics="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
