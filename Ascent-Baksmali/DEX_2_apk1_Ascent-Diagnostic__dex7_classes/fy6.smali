.class public final Lfy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lab3;


# instance fields
.field public b:Lvki;

.field public c:Lab3;

.field public d:Ly3d;


# virtual methods
.method public final a(FFF)F
    .registers 11

    iget-object v0, p0, Lfy6;->d:Ly3d;

    iget-object v1, p0, Lfy6;->b:Lvki;

    iget-object p0, p0, Lfy6;->c:Lab3;

    invoke-interface {p0, p1, p2, p3}, Lab3;->a(FFF)F

    move-result p0

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_18

    add-float/2addr p1, p2

    cmpl-float p1, p1, p3

    if-lez p1, :cond_20

    :goto_16
    move v4, v5

    goto :goto_20

    :cond_18
    add-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_20

    goto :goto_16

    :cond_20
    :goto_20
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    const/high16 p2, -0x40800000    # -1.0f

    if-nez p1, :cond_2b

    goto :goto_67

    :cond_2b
    if-eqz v4, :cond_67

    sget-object p1, Ly3d;->d:Ly3d;

    if-ne v0, p1, :cond_44

    invoke-virtual {v1}, Lvki;->k()Lyji;

    move-result-object p1

    iget-object p1, p1, Lyji;->e:Lk2i;

    sget-object p3, Lk2i;->d:Lk2i;

    if-ne p1, p3, :cond_44

    iget p1, v1, Lvki;->g:I

    neg-int p1, p1

    invoke-virtual {v1}, Lvki;->n()I

    move-result p3

    add-int/2addr p3, p1

    goto :goto_46

    :cond_44
    iget p3, v1, Lvki;->g:I

    :goto_46
    int-to-float p1, p3

    mul-float/2addr p1, p2

    :goto_48
    cmpl-float p2, p0, v2

    if-lez p2, :cond_57

    cmpg-float p2, p1, p0

    if-gez p2, :cond_57

    invoke-virtual {v1}, Lvki;->n()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_48

    :cond_57
    :goto_57
    cmpg-float p2, p0, v2

    if-gez p2, :cond_66

    cmpl-float p2, p1, p0

    if-lez p2, :cond_66

    invoke-virtual {v1}, Lvki;->n()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    goto :goto_57

    :cond_66
    return p1

    :cond_67
    :goto_67
    iget p0, v1, Lvki;->g:I

    iget-object p1, v1, Lvki;->F:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p0, v3, v5

    if-gez p0, :cond_7a

    return v2

    :cond_7a
    sget-object p0, Ly3d;->d:Ly3d;

    if-ne v0, p0, :cond_91

    invoke-virtual {v1}, Lvki;->k()Lyji;

    move-result-object v2

    iget-object v2, v2, Lyji;->e:Lk2i;

    sget-object v3, Lk2i;->d:Lk2i;

    if-ne v2, v3, :cond_91

    iget v2, v1, Lvki;->g:I

    neg-int v2, v2

    invoke-virtual {v1}, Lvki;->n()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_93

    :cond_91
    iget v3, v1, Lvki;->g:I

    :goto_93
    int-to-float v2, v3

    mul-float/2addr v2, p2

    if-ne v0, p0, :cond_b5

    invoke-virtual {v1}, Lvki;->k()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->e:Lk2i;

    sget-object p2, Lk2i;->d:Lk2i;

    if-ne p0, p2, :cond_b5

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_ae

    goto :goto_c6

    :cond_ae
    invoke-virtual {v1}, Lvki;->n()I

    move-result p0

    :goto_b2
    int-to-float p0, p0

    add-float/2addr v2, p0

    goto :goto_c6

    :cond_b5
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c6

    invoke-virtual {v1}, Lvki;->n()I

    move-result p0

    goto :goto_b2

    :cond_c6
    :goto_c6
    neg-float p0, p3

    invoke-static {v2, p0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method
