.class public final Lyads/yu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Lyads/fv5;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lyads/b36;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Lyads/q76;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;Ljava/util/LinkedHashMap;Lyads/fv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/b36;Ljava/lang/Integer;Ljava/lang/String;Lyads/q76;Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/yu5;->a:Z

    iput-object p2, p0, Lyads/yu5;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/yu5;->c:Ljava/util/Map;

    iput-object p4, p0, Lyads/yu5;->d:Lyads/fv5;

    iput-object p5, p0, Lyads/yu5;->e:Ljava/lang/String;

    iput-object p6, p0, Lyads/yu5;->f:Ljava/lang/String;

    iput-object p7, p0, Lyads/yu5;->g:Ljava/lang/String;

    iput-object p8, p0, Lyads/yu5;->h:Ljava/lang/String;

    iput-object p9, p0, Lyads/yu5;->i:Ljava/lang/String;

    iput-object p10, p0, Lyads/yu5;->j:Lyads/b36;

    iput-object p11, p0, Lyads/yu5;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lyads/yu5;->l:Ljava/lang/String;

    iput-object p13, p0, Lyads/yu5;->m:Lyads/q76;

    iput-object p14, p0, Lyads/yu5;->n:Ljava/util/List;

    iput-object p15, p0, Lyads/yu5;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyads/yu5;->o:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/yu5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/yu5;

    iget-boolean v1, p0, Lyads/yu5;->a:Z

    iget-boolean v3, p1, Lyads/yu5;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyads/yu5;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/yu5;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lyads/yu5;->c:Ljava/util/Map;

    iget-object v3, p1, Lyads/yu5;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lyads/yu5;->d:Lyads/fv5;

    iget-object v3, p1, Lyads/yu5;->d:Lyads/fv5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lyads/yu5;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/yu5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lyads/yu5;->f:Ljava/lang/String;

    iget-object v3, p1, Lyads/yu5;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lyads/yu5;->g:Ljava/lang/String;

    iget-object v3, p1, Lyads/yu5;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lyads/yu5;->h:Ljava/lang/String;

    iget-object v3, p1, Lyads/yu5;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lyads/yu5;->i:Ljava/lang/String;

    iget-object v3, p1, Lyads/yu5;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lyads/yu5;->j:Lyads/b36;

    iget-object v3, p1, Lyads/yu5;->j:Lyads/b36;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    return v2

    :cond_76
    iget-object v1, p0, Lyads/yu5;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/yu5;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    return v2

    :cond_81
    iget-object v1, p0, Lyads/yu5;->l:Ljava/lang/String;

    iget-object v3, p1, Lyads/yu5;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    return v2

    :cond_8c
    iget-object v1, p0, Lyads/yu5;->m:Lyads/q76;

    iget-object v3, p1, Lyads/yu5;->m:Lyads/q76;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    return v2

    :cond_97
    iget-object v1, p0, Lyads/yu5;->n:Ljava/util/List;

    iget-object v3, p1, Lyads/yu5;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    return v2

    :cond_a2
    iget-object p0, p0, Lyads/yu5;->o:Ljava/util/Map;

    iget-object p1, p1, Lyads/yu5;->o:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ad

    return v2

    :cond_ad
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lyads/yu5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/yu5;->b:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lyads/yu5;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lyads/yu5;->d:Lyads/fv5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->e:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_24

    move v0, v3

    goto :goto_28

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_28
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->f:Ljava/lang/String;

    if-nez v0, :cond_30

    move v0, v3

    goto :goto_34

    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_34
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->g:Ljava/lang/String;

    if-nez v0, :cond_3c

    move v0, v3

    goto :goto_40

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_40
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->h:Ljava/lang/String;

    if-nez v0, :cond_48

    move v0, v3

    goto :goto_4c

    :cond_48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->i:Ljava/lang/String;

    if-nez v0, :cond_54

    move v0, v3

    goto :goto_58

    :cond_54
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_58
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->j:Lyads/b36;

    if-nez v0, :cond_60

    move v0, v3

    goto :goto_66

    :cond_60
    iget-object v0, v0, Lyads/b36;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_66
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->k:Ljava/lang/Integer;

    if-nez v0, :cond_6e

    move v0, v3

    goto :goto_72

    :cond_6e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_72
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->l:Ljava/lang/String;

    if-nez v0, :cond_7a

    move v0, v3

    goto :goto_7e

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->m:Lyads/q76;

    if-nez v0, :cond_85

    goto :goto_89

    :cond_85
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_89
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yu5;->n:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lyads/yu5;->o:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyads/yu5;->a:Z

    iget-object v2, v0, Lyads/yu5;->b:Ljava/util/List;

    iget-object v3, v0, Lyads/yu5;->c:Ljava/util/Map;

    iget-object v4, v0, Lyads/yu5;->d:Lyads/fv5;

    iget-object v5, v0, Lyads/yu5;->e:Ljava/lang/String;

    iget-object v6, v0, Lyads/yu5;->f:Ljava/lang/String;

    iget-object v7, v0, Lyads/yu5;->g:Ljava/lang/String;

    iget-object v8, v0, Lyads/yu5;->h:Ljava/lang/String;

    iget-object v9, v0, Lyads/yu5;->i:Ljava/lang/String;

    iget-object v10, v0, Lyads/yu5;->j:Lyads/b36;

    iget-object v11, v0, Lyads/yu5;->k:Ljava/lang/Integer;

    iget-object v12, v0, Lyads/yu5;->l:Ljava/lang/String;

    iget-object v13, v0, Lyads/yu5;->m:Lyads/q76;

    iget-object v14, v0, Lyads/yu5;->n:Ljava/util/List;

    iget-object v0, v0, Lyads/yu5;->o:Ljava/util/Map;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "VideoAd(isWrapper="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creatives="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawTrackingEvents="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAdExtensions="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adSystem="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adTitle="

    const-string v1, ", description="

    invoke-static {v15, v5, v0, v6, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", survey="

    const-string v1, ", vastAdTagUri="

    invoke-static {v15, v7, v0, v8, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewableImpression="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sequence="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wrapperConfiguration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adVerifications="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingEvents="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
