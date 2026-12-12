.class public final Lyads/uy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lyads/x5;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Lyads/w35;

.field public final k:Lyads/a7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/x5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/w35;Lyads/a7;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uy3;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/uy3;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/uy3;->c:Ljava/util/List;

    iput-object p4, p0, Lyads/uy3;->d:Ljava/util/List;

    iput-object p5, p0, Lyads/uy3;->e:Lyads/x5;

    iput-object p6, p0, Lyads/uy3;->f:Ljava/util/Map;

    iput-object p7, p0, Lyads/uy3;->g:Ljava/util/List;

    iput-object p8, p0, Lyads/uy3;->h:Ljava/util/List;

    iput-object p9, p0, Lyads/uy3;->i:Ljava/lang/String;

    iput-object p10, p0, Lyads/uy3;->j:Lyads/w35;

    iput-object p11, p0, Lyads/uy3;->k:Lyads/a7;

    return-void
.end method

.method public static a(Lyads/uy3;Ljava/util/List;)Lyads/uy3;
    .registers 14

    iget-object v2, p0, Lyads/uy3;->b:Ljava/util/List;

    iget-object v3, p0, Lyads/uy3;->c:Ljava/util/List;

    iget-object v4, p0, Lyads/uy3;->d:Ljava/util/List;

    iget-object v5, p0, Lyads/uy3;->e:Lyads/x5;

    iget-object v6, p0, Lyads/uy3;->f:Ljava/util/Map;

    iget-object v7, p0, Lyads/uy3;->g:Ljava/util/List;

    iget-object v8, p0, Lyads/uy3;->h:Ljava/util/List;

    iget-object v9, p0, Lyads/uy3;->i:Ljava/lang/String;

    iget-object v10, p0, Lyads/uy3;->j:Lyads/w35;

    iget-object v11, p0, Lyads/uy3;->k:Lyads/a7;

    new-instance v0, Lyads/uy3;

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lyads/uy3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/x5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/w35;Lyads/a7;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/uy3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/uy3;

    iget-object v1, p0, Lyads/uy3;->a:Ljava/util/List;

    iget-object v3, p1, Lyads/uy3;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/uy3;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/uy3;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/uy3;->c:Ljava/util/List;

    iget-object v3, p1, Lyads/uy3;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lyads/uy3;->d:Ljava/util/List;

    iget-object v3, p1, Lyads/uy3;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lyads/uy3;->e:Lyads/x5;

    iget-object v3, p1, Lyads/uy3;->e:Lyads/x5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lyads/uy3;->f:Ljava/util/Map;

    iget-object v3, p1, Lyads/uy3;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lyads/uy3;->g:Ljava/util/List;

    iget-object v3, p1, Lyads/uy3;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lyads/uy3;->h:Ljava/util/List;

    iget-object v3, p1, Lyads/uy3;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lyads/uy3;->i:Ljava/lang/String;

    iget-object v3, p1, Lyads/uy3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lyads/uy3;->j:Lyads/w35;

    iget-object v3, p1, Lyads/uy3;->j:Lyads/w35;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object p0, p0, Lyads/uy3;->k:Lyads/a7;

    iget-object p1, p1, Lyads/uy3;->k:Lyads/a7;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    return v2

    :cond_85
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/uy3;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/uy3;->b:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/uy3;->c:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/uy3;->d:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/uy3;->e:Lyads/x5;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_28

    :cond_22
    iget-object v2, v2, Lyads/x5;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/uy3;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lyads/uy3;->g:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/uy3;->h:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/uy3;->i:Ljava/lang/String;

    if-nez v2, :cond_42

    move v2, v3

    goto :goto_46

    :cond_42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_46
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/uy3;->j:Lyads/w35;

    if-nez v2, :cond_4e

    move v2, v3

    goto :goto_52

    :cond_4e
    invoke-virtual {v2}, Lyads/w35;->hashCode()I

    move-result v2

    :goto_52
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyads/uy3;->k:Lyads/a7;

    if-nez p0, :cond_59

    goto :goto_5d

    :cond_59
    invoke-virtual {p0}, Lyads/a7;->hashCode()I

    move-result v3

    :goto_5d
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lyads/uy3;->a:Ljava/util/List;

    iget-object v1, p0, Lyads/uy3;->b:Ljava/util/List;

    iget-object v2, p0, Lyads/uy3;->c:Ljava/util/List;

    iget-object v3, p0, Lyads/uy3;->d:Ljava/util/List;

    iget-object v4, p0, Lyads/uy3;->e:Lyads/x5;

    iget-object v5, p0, Lyads/uy3;->f:Ljava/util/Map;

    iget-object v6, p0, Lyads/uy3;->g:Ljava/util/List;

    iget-object v7, p0, Lyads/uy3;->h:Ljava/util/List;

    iget-object v8, p0, Lyads/uy3;->i:Ljava/lang/String;

    iget-object v9, p0, Lyads/uy3;->j:Lyads/w35;

    iget-object p0, p0, Lyads/uy3;->k:Lyads/a7;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "NativeAdResponse(nativeAds="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adResponseTrackingUrls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderTrackingUrls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionData="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", properties="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divKitDesigns="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNotices="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adPod="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
