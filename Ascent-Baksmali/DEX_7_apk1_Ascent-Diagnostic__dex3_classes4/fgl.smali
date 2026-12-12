.class public final Lfgl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;IIIIIZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfgl;->a:Z

    iput-object p2, p0, Lfgl;->b:Ljava/lang/String;

    iput p3, p0, Lfgl;->c:I

    iput p4, p0, Lfgl;->d:I

    iput p5, p0, Lfgl;->e:I

    iput p6, p0, Lfgl;->f:I

    iput p7, p0, Lfgl;->g:I

    iput-boolean p8, p0, Lfgl;->h:Z

    return-void
.end method


# virtual methods
.method public final a()[I
    .registers 8

    iget v0, p0, Lfgl;->d:I

    iget v1, p0, Lfgl;->e:I

    iget p0, p0, Lfgl;->c:I

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3d

    aget v5, p0, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v5, v4, :cond_3a

    :cond_33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_48

    new-array p0, v4, [I

    aput v4, p0, v2

    return-object p0

    :cond_48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_47

    :cond_3
    instance-of v0, p1, Lfgl;

    if-nez v0, :cond_8

    goto :goto_45

    :cond_8
    check-cast p1, Lfgl;

    iget-boolean v0, p0, Lfgl;->a:Z

    iget-boolean v1, p1, Lfgl;->a:Z

    if-eq v0, v1, :cond_11

    goto :goto_45

    :cond_11
    iget-object v0, p0, Lfgl;->b:Ljava/lang/String;

    iget-object v1, p1, Lfgl;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_45

    :cond_1c
    iget v0, p0, Lfgl;->c:I

    iget v1, p1, Lfgl;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_45

    :cond_23
    iget v0, p0, Lfgl;->d:I

    iget v1, p1, Lfgl;->d:I

    if-eq v0, v1, :cond_2a

    goto :goto_45

    :cond_2a
    iget v0, p0, Lfgl;->e:I

    iget v1, p1, Lfgl;->e:I

    if-eq v0, v1, :cond_31

    goto :goto_45

    :cond_31
    iget v0, p0, Lfgl;->f:I

    iget v1, p1, Lfgl;->f:I

    if-eq v0, v1, :cond_38

    goto :goto_45

    :cond_38
    iget v0, p0, Lfgl;->g:I

    iget v1, p1, Lfgl;->g:I

    if-eq v0, v1, :cond_3f

    goto :goto_45

    :cond_3f
    iget-boolean p0, p0, Lfgl;->h:Z

    iget-boolean p1, p1, Lfgl;->h:Z

    if-eq p0, p1, :cond_47

    :goto_45
    const/4 p0, 0x0

    return p0

    :cond_47
    :goto_47
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lfgl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfgl;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lfgl;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lfgl;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lfgl;->e:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lfgl;->f:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lfgl;->g:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lfgl;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardedUnit(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lfgl;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfgl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freePerDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", afterOneAd="

    const-string v2, ", afterTwoAds="

    iget v3, p0, Lfgl;->c:I

    iget v4, p0, Lfgl;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", minSecondsBetweenAds="

    const-string v2, ", interstitialRestMinutes="

    iget v3, p0, Lfgl;->e:I

    iget v4, p0, Lfgl;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lfgl;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", grantWhenNoAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfgl;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
