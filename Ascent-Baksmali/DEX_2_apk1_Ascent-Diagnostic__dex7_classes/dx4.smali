.class public final Ldx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;
.implements Ly9m;


# instance fields
.field public final a:Lma1;

.field public final b:Lqm2;


# direct methods
.method public constructor <init>(Lma1;Lqm2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx4;->a:Lma1;

    iput-object p2, p0, Ldx4;->b:Lqm2;

    return-void
.end method


# virtual methods
.method public final a(I[I[ILp4f;)V
    .registers 5

    iget-object p0, p0, Ldx4;->a:Lma1;

    invoke-interface {p0, p4, p1, p2, p3}, Lma1;->c(Lm47;I[I[I)V

    return-void
.end method

.method public final b([Lopj;Lp4f;I[III[IIII)Ln4f;
    .registers 11

    new-instance p7, Lcx4;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p1, p7, Lcx4;->c:[Lopj;

    iput-object p0, p7, Lcx4;->d:Ldx4;

    iput p6, p7, Lcx4;->e:I

    iput p3, p7, Lcx4;->f:I

    iput-object p2, p7, Lcx4;->g:Lp4f;

    iput-object p4, p7, Lcx4;->h:[I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p2, p6, p5, p0, p7}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lopj;)I
    .registers 2

    iget p0, p1, Lopj;->d:I

    return p0
.end method

.method public final d(IIIZ)J
    .registers 5

    invoke-static {p1, p2, p3, p4}, Lbx4;->b(IIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lopj;)I
    .registers 2

    iget p0, p1, Lopj;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Ldx4;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Ldx4;

    iget-object v0, p0, Ldx4;->a:Lma1;

    iget-object v1, p1, Ldx4;->a:Lma1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Ldx4;->b:Lqm2;

    iget-object p1, p1, Ldx4;->b:Lqm2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ldx4;->a:Lma1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldx4;->b:Lqm2;

    iget p0, p0, Lqm2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 12

    iget-object p0, p0, Ldx4;->a:Lma1;

    invoke-interface {p0}, Lma1;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_1d
    if-ge v0, p1, :cond_49

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v6

    invoke-static {v6}, Lx9m;->b(Laam;)F

    move-result v6

    invoke-interface {v5, p3}, Lh4f;->w(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_37

    add-int/2addr v3, v5

    goto :goto_46

    :cond_37
    cmpl-float v7, v6, v1

    if-lez v7, :cond_46

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_46
    :goto_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_49
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 14

    iget-object p0, p0, Ldx4;->a:Lma1;

    invoke-interface {p0}, Lma1;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v0

    move v5, v3

    move v4, v2

    :goto_28
    const v6, 0x7fffffff

    if-ge v3, v1, :cond_5f

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4f;

    invoke-static {v7}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v8

    invoke-static {v8}, Lx9m;->b(Laam;)F

    move-result v8

    cmpg-float v9, v8, v2

    if-nez v9, :cond_57

    if-ne p3, v6, :cond_43

    move v8, v6

    goto :goto_45

    :cond_43
    sub-int v8, p3, p0

    :goto_45
    invoke-interface {v7, v6}, Lh4f;->w(I)I

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr p0, v6

    invoke-interface {v7, v6}, Lh4f;->W(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_5c

    :cond_57
    cmpl-float v6, v8, v2

    if-lez v6, :cond_5c

    add-float/2addr v4, v8

    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_5f
    cmpg-float v1, v4, v2

    if-nez v1, :cond_65

    move p0, v0

    goto :goto_74

    :cond_65
    if-ne p3, v6, :cond_69

    move p0, v6

    goto :goto_74

    :cond_69
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_74
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_78
    if-ge v0, p1, :cond_a2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh4f;

    invoke-static {p3}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v1

    invoke-static {v1}, Lx9m;->b(Laam;)F

    move-result v1

    cmpl-float v3, v1, v2

    if-lez v3, :cond_9f

    if-eq p0, v6, :cond_95

    int-to-float v3, p0

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_96

    :cond_95
    move v1, v6

    :goto_96
    invoke-interface {p3, v1}, Lh4f;->W(I)I

    move-result p3

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v5, p3

    :cond_9f
    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    :cond_a2
    return v5
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 18

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v4

    iget-object v0, p0, Ldx4;->a:Lma1;

    invoke-interface {v0}, Lma1;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Lopj;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v12}, Lz9m;->a(Ly9m;IIIIILp4f;Ljava/util/List;[Lopj;II[II)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 12

    iget-object p0, p0, Ldx4;->a:Lma1;

    invoke-interface {p0}, Lma1;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_1d
    if-ge v0, p1, :cond_49

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v6

    invoke-static {v6}, Lx9m;->b(Laam;)F

    move-result v6

    invoke-interface {v5, p3}, Lh4f;->H(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_37

    add-int/2addr v3, v5

    goto :goto_46

    :cond_37
    cmpl-float v7, v6, v1

    if-lez v7, :cond_46

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_46
    :goto_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_49
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 14

    iget-object p0, p0, Ldx4;->a:Lma1;

    invoke-interface {p0}, Lma1;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v0

    move v5, v3

    move v4, v2

    :goto_28
    const v6, 0x7fffffff

    if-ge v3, v1, :cond_5f

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4f;

    invoke-static {v7}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v8

    invoke-static {v8}, Lx9m;->b(Laam;)F

    move-result v8

    cmpg-float v9, v8, v2

    if-nez v9, :cond_57

    if-ne p3, v6, :cond_43

    move v8, v6

    goto :goto_45

    :cond_43
    sub-int v8, p3, p0

    :goto_45
    invoke-interface {v7, v6}, Lh4f;->w(I)I

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr p0, v6

    invoke-interface {v7, v6}, Lh4f;->U(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_5c

    :cond_57
    cmpl-float v6, v8, v2

    if-lez v6, :cond_5c

    add-float/2addr v4, v8

    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_5f
    cmpg-float v1, v4, v2

    if-nez v1, :cond_65

    move p0, v0

    goto :goto_74

    :cond_65
    if-ne p3, v6, :cond_69

    move p0, v6

    goto :goto_74

    :cond_69
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_74
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_78
    if-ge v0, p1, :cond_a2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh4f;

    invoke-static {p3}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v1

    invoke-static {v1}, Lx9m;->b(Laam;)F

    move-result v1

    cmpl-float v3, v1, v2

    if-lez v3, :cond_9f

    if-eq p0, v6, :cond_95

    int-to-float v3, p0

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_96

    :cond_95
    move v1, v6

    :goto_96
    invoke-interface {p3, v1}, Lh4f;->U(I)I

    move-result p3

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v5, p3

    :cond_9f
    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    :cond_a2
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldx4;->a:Lma1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldx4;->b:Lqm2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
