.class public final Lreg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldm3;


# instance fields
.field public a:Lccd;

.field public b:Z

.field public c:Lqig;

.field public d:Lsig;

.field public e:Loig;

.field public f:Lqig;

.field public g:F

.field public h:I

.field public i:Z

.field public j:I

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:[I

.field public s:Z

.field public t:I


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreg;->b:Z

    return-void
.end method

.method public final b()Z
    .registers 6

    invoke-virtual {p0}, Lreg;->g()V

    iget-object v0, p0, Lreg;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1f

    iget-object v3, p0, Lreg;->k:[I

    aget v3, v3, v2

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_1e

    iget-object v3, p0, Lreg;->l:[I

    aget v3, v3, v2

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1e
    return v1

    :cond_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final c()[I
    .registers 1

    iget-object p0, p0, Lreg;->l:[I

    return-object p0
.end method

.method public final d()[I
    .registers 1

    iget-object p0, p0, Lreg;->k:[I

    return-object p0
.end method

.method public final e()V
    .registers 15

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lreg;->j:I

    iget-object v1, p0, Lreg;->k:[I

    array-length v2, v1

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    const/4 v5, 0x0

    if-eq v2, v0, :cond_4b

    new-array v1, v0, [I

    move v2, v5

    :goto_1d
    if-ge v2, v0, :cond_24

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_24
    iput-object v1, p0, Lreg;->k:[I

    new-array v1, v0, [I

    move v2, v5

    :goto_29
    if-ge v2, v0, :cond_30

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_30
    iput-object v1, p0, Lreg;->l:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lreg;->m:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lreg;->n:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lreg;->o:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lreg;->p:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lreg;->q:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lreg;->r:[I

    goto :goto_5d

    :cond_4b
    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->s(I[I)V

    iget-object v0, p0, Lreg;->l:[I

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->s(I[I)V

    iget-object v0, p0, Lreg;->m:[I

    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt;->s(I[I)V

    iget-object v0, p0, Lreg;->n:[I

    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt;->s(I[I)V

    :goto_5d
    iput-boolean v5, p0, Lreg;->s:Z

    iget-object v0, p0, Lreg;->e:Loig;

    invoke-virtual {v0}, Loig;->c()V

    iget-object v0, p0, Lreg;->f:Lqig;

    invoke-virtual {v0}, Lqig;->c()V

    iget-object p0, p0, Lreg;->c:Lqig;

    iget-object v0, p0, Lzhc;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_c9

    move v2, v5

    :goto_73
    aget-wide v3, v0, v2

    not-long v6, v3

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v3

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c4

    sub-int v6, v2, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v5

    :goto_8d
    if-ge v8, v6, :cond_c2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v3

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_be

    shl-int/lit8 v9, v2, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lzhc;->b:[I

    aget v10, v10, v9

    iget-object v10, p0, Lzhc;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    :goto_ad
    if-ge v12, v11, :cond_bb

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lked;

    invoke-interface {v13}, Lked;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_ad

    :cond_bb
    invoke-virtual {p0, v9}, Lqig;->i(I)Ljava/lang/Object;

    :cond_be
    shr-long/2addr v3, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_8d

    :cond_c2
    if-ne v6, v7, :cond_c9

    :cond_c4
    if-eq v2, v1, :cond_c9

    add-int/lit8 v2, v2, 0x1

    goto :goto_73

    :cond_c9
    return-void
.end method

.method public final f(Lgm3;IZI)I
    .registers 8

    iget-object v0, p0, Lreg;->c:Lqig;

    iget-object v1, p0, Lreg;->f:Lqig;

    invoke-virtual {v1, p4}, Lzhc;->a(I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, p4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn3;

    iget p0, p0, Lcn3;->b:I

    return p0

    :cond_13
    invoke-virtual {v0, p4}, Lzhc;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    if-eqz p3, :cond_6c

    invoke-virtual {v0, p4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6c

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_2b
    if-ge v2, p1, :cond_6c

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lked;

    invoke-interface {p2}, Lked;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_39
    new-instance v1, Lpeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpeg;->c:Lreg;

    iput-object p1, v1, Lpeg;->d:Lgm3;

    iput p2, v1, Lpeg;->e:I

    iput p4, v1, Lpeg;->f:I

    invoke-interface {p1, p4, v1}, Lgm3;->e(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p4, p0}, Lqig;->j(ILjava/lang/Object;)V

    if-eqz p3, :cond_6c

    invoke-virtual {v0, p4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6c

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_5e
    if-ge v2, p1, :cond_6c

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lked;

    invoke-interface {p2}, Lked;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5e

    :cond_6c
    const/4 p0, -0x1

    return p0
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lreg;->j:I

    if-eq v2, v1, :cond_16

    invoke-virtual {p0}, Lreg;->e()V

    iput-boolean v0, p0, Lreg;->s:Z

    :cond_16
    return-void
.end method

.method public final h(Lgm3;III)V
    .registers 10

    iget-object v0, p0, Lreg;->f:Lqig;

    invoke-virtual {v0, p3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn3;

    sget-object v2, Lcn3;->c:Lbn3;

    if-eqz v1, :cond_11

    iput p4, v1, Lcn3;->b:I

    iput-object v2, v1, Lcn3;->a:Ljava/lang/Object;

    goto :goto_1a

    :cond_11
    new-instance v1, Lcn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcn3;->a:Ljava/lang/Object;

    iput p4, v1, Lcn3;->b:I

    :goto_1a
    invoke-virtual {v0, p3, v1}, Lqig;->j(ILjava/lang/Object;)V

    iget-object v1, p0, Lreg;->l:[I

    aget v1, v1, p2

    if-le p3, v1, :cond_27

    invoke-virtual {p0, p1, p2, p3, p4}, Lreg;->m(Lgm3;III)V

    goto :goto_30

    :cond_27
    iget-object v1, p0, Lreg;->k:[I

    aget v1, v1, p2

    if-ge p3, v1, :cond_30

    invoke-virtual {p0, p1, p2, p3, p4}, Lreg;->n(Lgm3;III)V

    :cond_30
    :goto_30
    iget-object p2, p0, Lreg;->c:Lqig;

    new-instance p3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p4, -0x1

    iput p4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lreg;->g:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_73

    :goto_46
    iget-object v1, p0, Lreg;->n:[I

    invoke-static {v1}, Lfm3;->b([I)I

    move-result v1

    iput v1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, p4, :cond_9f

    iget-object v3, p0, Lreg;->n:[I

    aget v3, v3, v1

    if-lez v3, :cond_9f

    iget-object v3, p0, Lreg;->l:[I

    aget v1, v3, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v1}, Lgm3;->f(I)I

    move-result v3

    if-eq v3, p4, :cond_6c

    iget v4, p0, Lreg;->t:I

    if-lt v3, v4, :cond_6a

    goto :goto_6c

    :cond_6a
    move p4, v1

    goto :goto_9f

    :cond_6c
    :goto_6c
    iget-object v1, p0, Lreg;->n:[I

    iget v3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v2, v1, v3

    goto :goto_46

    :cond_73
    :goto_73
    iget-object v1, p0, Lreg;->m:[I

    invoke-static {v1}, Lfm3;->b([I)I

    move-result v1

    iput v1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, p4, :cond_9f

    iget-object v3, p0, Lreg;->m:[I

    aget v4, v3, v1

    if-lez v4, :cond_9f

    iget-object v4, p0, Lreg;->k:[I

    aget v4, v4, v1

    if-gtz v4, :cond_8c

    aput v2, v3, v1

    goto :goto_73

    :cond_8c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {p1, v4}, Lgm3;->f(I)I

    move-result v1

    if-ne v1, p4, :cond_9e

    iget-object v1, p0, Lreg;->m:[I

    iget v3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v2, v1, v3

    goto :goto_73

    :cond_9e
    move p4, v4

    :cond_9f
    :goto_9f
    if-ltz p4, :cond_c1

    invoke-virtual {p2, p4}, Lzhc;->a(I)Z

    move-result v1

    if-nez v1, :cond_c1

    invoke-virtual {v0, p4}, Lzhc;->a(I)Z

    move-result v0

    if-nez v0, :cond_c1

    new-instance v0, Lqeg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqeg;->c:Lreg;

    iput-object p1, v0, Lqeg;->d:Lgm3;

    iput-object p3, v0, Lqeg;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, v0, Lqeg;->f:I

    invoke-interface {p1, p4, v0}, Lgm3;->e(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p4, p0}, Lqig;->j(ILjava/lang/Object;)V

    :cond_c1
    return-void
.end method

.method public final i(Lgm3;IFZ)V
    .registers 15

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lreg;->g:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p4, :cond_a5

    iget-object p4, p0, Lreg;->p:[I

    invoke-interface {p1, p4}, Lgm3;->o([I)V

    iget-object p4, p0, Lreg;->r:[I

    invoke-interface {p1, p4}, Lgm3;->n([I)V

    iget-object p4, p0, Lreg;->k:[I

    array-length p4, p4

    move v5, v1

    :goto_25
    if-ge v5, p4, :cond_57

    iget-object v6, p0, Lreg;->r:[I

    aget v6, v6, v5

    sub-int v6, p2, v6

    if-eqz v0, :cond_48

    iget-boolean v7, p0, Lreg;->s:Z

    if-eqz v7, :cond_34

    goto :goto_48

    :cond_34
    iget-object v7, p0, Lreg;->n:[I

    aget v8, v7, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_54

    :cond_48
    :goto_48
    iget-object v7, p0, Lreg;->l:[I

    iget-object v8, p0, Lreg;->p:[I

    aget v8, v8, v5

    aput v8, v7, v5

    iget-object v7, p0, Lreg;->n:[I

    aput v6, v7, v5

    :goto_54
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_57
    :goto_57
    iget-object p2, p0, Lreg;->n:[I

    invoke-static {p2}, Lfm3;->b([I)I

    move-result p2

    if-eq p2, v4, :cond_124

    iget-object p4, p0, Lreg;->n:[I

    aget p4, p4, p2

    if-lez p4, :cond_124

    iget-object p4, p0, Lreg;->l:[I

    aget p4, p4, p2

    invoke-interface {p1, p4}, Lgm3;->f(I)I

    move-result p4

    if-eq p4, v4, :cond_a0

    iget v0, p0, Lreg;->t:I

    sub-int/2addr v0, v2

    if-lt p4, v0, :cond_75

    goto :goto_a0

    :cond_75
    iget-object p4, p0, Lreg;->l:[I

    aget p4, p4, p2

    add-int/2addr p4, v2

    iget-object v0, p0, Lreg;->p:[I

    aget v0, v0, p2

    add-int/2addr v0, v2

    if-ne p4, v0, :cond_95

    cmpg-float v0, p3, v3

    if-nez v0, :cond_86

    goto :goto_95

    :cond_86
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v5, p0, Lreg;->r:[I

    aget v5, v5, p2

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_95

    move v0, v2

    goto :goto_96

    :cond_95
    :goto_95
    move v0, v1

    :goto_96
    invoke-virtual {p0, p1, p2, v0, p4}, Lreg;->f(Lgm3;IZI)I

    move-result v0

    if-eq v0, v4, :cond_124

    invoke-virtual {p0, p1, p2, p4, v0}, Lreg;->m(Lgm3;III)V

    goto :goto_57

    :cond_a0
    :goto_a0
    iget-object p4, p0, Lreg;->n:[I

    aput v1, p4, p2

    goto :goto_57

    :cond_a5
    iget-object p4, p0, Lreg;->o:[I

    invoke-interface {p1, p4}, Lgm3;->i([I)V

    iget-object p4, p0, Lreg;->q:[I

    invoke-interface {p1, p4}, Lgm3;->p([I)V

    iget-object p4, p0, Lreg;->k:[I

    array-length p4, p4

    move v5, v1

    :goto_b3
    if-ge v5, p4, :cond_e5

    iget-object v6, p0, Lreg;->q:[I

    aget v6, v6, v5

    sub-int v6, p2, v6

    if-eqz v0, :cond_d6

    iget-boolean v7, p0, Lreg;->s:Z

    if-eqz v7, :cond_c2

    goto :goto_d6

    :cond_c2
    iget-object v7, p0, Lreg;->m:[I

    aget v8, v7, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_e2

    :cond_d6
    :goto_d6
    iget-object v7, p0, Lreg;->m:[I

    aput v6, v7, v5

    iget-object v6, p0, Lreg;->k:[I

    iget-object v7, p0, Lreg;->o:[I

    aget v7, v7, v5

    aput v7, v6, v5

    :goto_e2
    add-int/lit8 v5, v5, 0x1

    goto :goto_b3

    :cond_e5
    :goto_e5
    iget-object p2, p0, Lreg;->m:[I

    invoke-static {p2}, Lfm3;->b([I)I

    move-result p2

    if-eq p2, v4, :cond_124

    iget-object p4, p0, Lreg;->m:[I

    aget v0, p4, p2

    if-lez v0, :cond_124

    iget-object v0, p0, Lreg;->k:[I

    aget v0, v0, p2

    if-gtz v0, :cond_fc

    aput v1, p4, p2

    goto :goto_e5

    :cond_fc
    add-int/lit8 v0, v0, -0x1

    iget-object p4, p0, Lreg;->o:[I

    aget p4, p4, p2

    sub-int/2addr p4, v2

    if-ne v0, p4, :cond_119

    cmpg-float p4, p3, v3

    if-nez p4, :cond_10a

    goto :goto_119

    :cond_10a
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    iget-object v5, p0, Lreg;->q:[I

    aget v5, v5, p2

    int-to-float v5, v5

    cmpl-float p4, p4, v5

    if-ltz p4, :cond_119

    move p4, v2

    goto :goto_11a

    :cond_119
    :goto_119
    move p4, v1

    :goto_11a
    invoke-virtual {p0, p1, p2, p4, v0}, Lreg;->f(Lgm3;IZI)I

    move-result p4

    if-eq p4, v4, :cond_124

    invoke-virtual {p0, p1, p2, v0, p4}, Lreg;->n(Lgm3;III)V

    goto :goto_e5

    :cond_124
    return-void
.end method

.method public final j(Lgm3;F)V
    .registers 15

    iget-object v0, p0, Lreg;->a:Lccd;

    invoke-virtual {p0}, Lreg;->g()V

    invoke-interface {p1}, Lgm3;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_fa

    invoke-interface {p1}, Lgm3;->h()I

    move-result v1

    invoke-interface {p1}, Lgm3;->a()Lm47;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-interface {v0, v5, v1}, Lccd;->a(Lm47;I)I

    move-result v1

    goto :goto_1e

    :cond_1d
    move v1, v4

    :goto_1e
    invoke-interface {p1}, Lgm3;->j()I

    move-result v5

    iput v5, p0, Lreg;->t:I

    invoke-interface {p1}, Lgm3;->j()I

    move-result v5

    iget-object v6, p0, Lreg;->f:Lqig;

    cmpg-float v7, p2, v2

    const/4 v8, -0x1

    if-gtz v7, :cond_8f

    iget-object v5, p0, Lreg;->o:[I

    invoke-interface {p1, v5}, Lgm3;->i([I)V

    iget-object v5, p0, Lreg;->q:[I

    invoke-interface {p1, v5}, Lgm3;->p([I)V

    iget-object v5, p0, Lreg;->k:[I

    array-length v5, v5

    move v7, v4

    :goto_3d
    if-ge v7, v5, :cond_54

    iget-object v9, p0, Lreg;->m:[I

    iget-object v10, p0, Lreg;->q:[I

    aget v10, v10, v7

    sub-int v10, v1, v10

    aput v10, v9, v7

    iget-object v9, p0, Lreg;->k:[I

    iget-object v10, p0, Lreg;->o:[I

    aget v10, v10, v7

    aput v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_54
    :goto_54
    iget-object v1, p0, Lreg;->m:[I

    invoke-static {v1}, Lfm3;->b([I)I

    move-result v1

    if-eq v1, v8, :cond_83

    iget-object v5, p0, Lreg;->m:[I

    aget v7, v5, v1

    if-lez v7, :cond_83

    iget-object v7, p0, Lreg;->k:[I

    aget v7, v7, v1

    sub-int/2addr v7, v3

    if-ne v7, v8, :cond_6c

    aput v4, v5, v1

    goto :goto_54

    :cond_6c
    invoke-virtual {v6, v7}, Lzhc;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-virtual {v6, v7}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn3;

    iget v5, v5, Lcn3;->b:I

    invoke-virtual {p0, p1, v1, v7, v5}, Lreg;->n(Lgm3;III)V

    goto :goto_54

    :cond_7e
    iget-object v5, p0, Lreg;->m:[I

    aput v4, v5, v1

    goto :goto_54

    :cond_83
    iget-object v1, p0, Lreg;->k:[I

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v4, v1}, Lreg;->l(II)V

    goto/16 :goto_fa

    :cond_8f
    iget-object v7, p0, Lreg;->p:[I

    invoke-interface {p1, v7}, Lgm3;->o([I)V

    iget-object v7, p0, Lreg;->r:[I

    invoke-interface {p1, v7}, Lgm3;->n([I)V

    iget-object v7, p0, Lreg;->k:[I

    array-length v7, v7

    move v9, v4

    :goto_9d
    if-ge v9, v7, :cond_b4

    iget-object v10, p0, Lreg;->n:[I

    iget-object v11, p0, Lreg;->r:[I

    aget v11, v11, v9

    sub-int v11, v1, v11

    aput v11, v10, v9

    iget-object v10, p0, Lreg;->l:[I

    iget-object v11, p0, Lreg;->p:[I

    aget v11, v11, v9

    aput v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9d

    :cond_b4
    :goto_b4
    iget-object v1, p0, Lreg;->n:[I

    invoke-static {v1}, Lfm3;->b([I)I

    move-result v1

    if-eq v1, v8, :cond_ef

    iget-object v7, p0, Lreg;->n:[I

    aget v7, v7, v1

    if-lez v7, :cond_ef

    iget-object v7, p0, Lreg;->l:[I

    aget v7, v7, v1

    add-int/lit8 v9, v7, 0x1

    if-eq v9, v8, :cond_ea

    invoke-interface {p1, v7}, Lgm3;->f(I)I

    move-result v7

    add-int/lit8 v10, v5, -0x1

    if-lt v7, v10, :cond_d3

    goto :goto_ea

    :cond_d3
    invoke-virtual {v6, v9}, Lzhc;->a(I)Z

    move-result v7

    if-eqz v7, :cond_e5

    invoke-virtual {v6, v9}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn3;

    iget v7, v7, Lcn3;->b:I

    invoke-virtual {p0, p1, v1, v9, v7}, Lreg;->m(Lgm3;III)V

    goto :goto_b4

    :cond_e5
    iget-object v7, p0, Lreg;->n:[I

    aput v4, v7, v1

    goto :goto_b4

    :cond_ea
    :goto_ea
    iget-object v7, p0, Lreg;->n:[I

    aput v4, v7, v1

    goto :goto_b4

    :cond_ef
    iget-object v1, p0, Lreg;->l:[I

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v3

    sub-int/2addr v5, v3

    invoke-virtual {p0, v1, v5}, Lreg;->l(II)V

    :cond_fa
    :goto_fa
    invoke-interface {p1}, Lgm3;->d()Z

    move-result v1

    if-eqz v1, :cond_119

    invoke-interface {p1}, Lgm3;->h()I

    move-result v1

    invoke-interface {p1}, Lgm3;->a()Lm47;

    move-result-object v5

    if-eqz v5, :cond_10f

    invoke-interface {v0, v5, v1}, Lccd;->b(Lm47;I)I

    move-result v0

    goto :goto_110

    :cond_10f
    move v0, v4

    :goto_110
    cmpg-float v1, p2, v2

    if-gtz v1, :cond_115

    goto :goto_116

    :cond_115
    move v3, v4

    :goto_116
    invoke-virtual {p0, p1, v0, p2, v3}, Lreg;->i(Lgm3;IFZ)V

    :cond_119
    iput p2, p0, Lreg;->g:F

    return-void
.end method

.method public final k(Lgm3;)V
    .registers 15

    iget-object v0, p0, Lreg;->a:Lccd;

    iget-object v1, p0, Lreg;->f:Lqig;

    invoke-virtual {p0}, Lreg;->g()V

    iget-boolean v2, p0, Lreg;->i:Z

    const/4 v3, 0x1

    if-nez v2, :cond_10

    iput-boolean v3, p0, Lreg;->s:Z

    iput-boolean v3, p0, Lreg;->i:Z

    :cond_10
    iget v2, p0, Lreg;->h:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_62

    invoke-interface {p1}, Lgm3;->j()I

    move-result v7

    if-eq v2, v7, :cond_62

    iput-boolean v3, p0, Lreg;->s:Z

    invoke-interface {p1}, Lgm3;->d()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {p1}, Lgm3;->m()I

    move-result v2

    iget-object v7, p0, Lreg;->k:[I

    array-length v7, v7

    move v8, v6

    :goto_2d
    if-ge v8, v7, :cond_48

    iget-object v9, p0, Lreg;->k:[I

    aget v10, v9, v8

    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    aput v10, v9, v8

    if-eq v2, v5, :cond_45

    iget-object v9, p0, Lreg;->l:[I

    aget v10, v9, v8

    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v10

    aput v10, v9, v8

    :cond_45
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_48
    iget v2, p0, Lreg;->g:F

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_5a

    invoke-interface {p1}, Lgm3;->c()I

    move-result v2

    add-int/2addr v2, v3

    iget v7, p0, Lreg;->t:I

    sub-int/2addr v7, v3

    invoke-virtual {p0, v2, v7}, Lreg;->l(II)V

    goto :goto_62

    :cond_5a
    invoke-interface {p1}, Lgm3;->b()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p0, v6, v2}, Lreg;->l(II)V

    :cond_62
    :goto_62
    invoke-interface {p1}, Lgm3;->j()I

    move-result v2

    iput v2, p0, Lreg;->t:I

    invoke-interface {p1}, Lgm3;->d()Z

    move-result v2

    if-eqz v2, :cond_123

    invoke-interface {p1}, Lgm3;->q()I

    move-result v2

    move v7, v6

    :goto_73
    if-ge v7, v2, :cond_f3

    invoke-interface {p1, v7}, Lgm3;->k(I)I

    move-result v8

    invoke-interface {p1, v7}, Lgm3;->l(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p1, v7}, Lgm3;->g(I)I

    move-result v10

    if-eq v8, v5, :cond_f0

    invoke-virtual {v1, v8}, Lzhc;->a(I)Z

    move-result v11

    if-eqz v11, :cond_a3

    invoke-virtual {v1, v8}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcn3;

    iget v11, v11, Lcn3;->b:I

    invoke-virtual {v1, v8}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn3;

    iget-object v12, v12, Lcn3;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_a1

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a3

    :cond_a1
    iput-boolean v3, p0, Lreg;->s:Z

    :cond_a3
    invoke-virtual {v1, v8}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcn3;

    if-eqz v11, :cond_b0

    iput v10, v11, Lcn3;->b:I

    iput-object v9, v11, Lcn3;->a:Ljava/lang/Object;

    goto :goto_b9

    :cond_b0
    new-instance v11, Lcn3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcn3;->a:Ljava/lang/Object;

    iput v10, v11, Lcn3;->b:I

    :goto_b9
    invoke-virtual {v1, v8, v11}, Lqig;->j(ILjava/lang/Object;)V

    iget-object v9, p0, Lreg;->k:[I

    aget v10, v9, v6

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v10, v9, v6

    iget-object v9, p0, Lreg;->l:[I

    aget v10, v9, v6

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput v10, v9, v6

    iget-object v9, p0, Lreg;->c:Lqig;

    invoke-virtual {v9, v8}, Lqig;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_f0

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_e2
    if-ge v10, v9, :cond_f0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lked;

    invoke-interface {v11}, Lked;->cancel()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e2

    :cond_f0
    add-int/lit8 v7, v7, 0x1

    goto :goto_73

    :cond_f3
    iget-boolean v1, p0, Lreg;->b:Z

    if-eqz v1, :cond_fb

    iput-boolean v3, p0, Lreg;->s:Z

    iput-boolean v6, p0, Lreg;->b:Z

    :cond_fb
    iget-boolean v1, p0, Lreg;->s:Z

    if-eqz v1, :cond_126

    invoke-interface {p1}, Lgm3;->h()I

    move-result v1

    invoke-interface {v0}, Lccd;->c()Z

    move-result v2

    if-eqz v2, :cond_114

    invoke-interface {p1}, Lgm3;->a()Lm47;

    move-result-object v2

    if-eqz v2, :cond_114

    invoke-interface {v0, v2, v1}, Lccd;->b(Lm47;I)I

    move-result v0

    goto :goto_115

    :cond_114
    move v0, v6

    :goto_115
    iget v1, p0, Lreg;->g:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_11c

    goto :goto_11d

    :cond_11c
    move v3, v6

    :goto_11d
    invoke-virtual {p0, p1, v0, v4, v3}, Lreg;->i(Lgm3;IFZ)V

    iput-boolean v6, p0, Lreg;->s:Z

    goto :goto_126

    :cond_123
    invoke-virtual {p0}, Lreg;->e()V

    :cond_126
    :goto_126
    invoke-interface {p1}, Lgm3;->j()I

    move-result p1

    iput p1, p0, Lreg;->h:I

    return-void
.end method

.method public final l(II)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lreg;->f:Lqig;

    iget-object v4, v0, Lreg;->e:Loig;

    iget-object v5, v0, Lreg;->d:Lsig;

    invoke-virtual {v5}, Lsig;->c()V

    iget-object v0, v0, Lreg;->c:Lqig;

    iget-object v6, v0, Lzhc;->b:[I

    iget-object v7, v0, Lzhc;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const-wide/16 v16, 0x80

    const/16 v9, 0x8

    if-ltz v8, :cond_5b

    const/4 v10, 0x0

    const-wide/16 v18, 0xff

    :goto_21
    aget-wide v11, v7, v10

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_56

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v13, :cond_54

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_50

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_50

    if-gt v15, v2, :cond_50

    invoke-virtual {v5, v15}, Lsig;->b(I)Z

    :cond_50
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_54
    if-ne v13, v9, :cond_64

    :cond_56
    if-eq v10, v8, :cond_64

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_5b
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_64
    iget-object v6, v4, Lphc;->b:[I

    iget-object v7, v4, Lphc;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_a1

    const/4 v10, 0x0

    :goto_6e
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_9c

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_82
    if-ge v14, v13, :cond_9a

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_96

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_96

    if-gt v15, v2, :cond_96

    invoke-virtual {v5, v15}, Lsig;->b(I)Z

    :cond_96
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_82

    :cond_9a
    if-ne v13, v9, :cond_a1

    :cond_9c
    if-eq v10, v8, :cond_a1

    add-int/lit8 v10, v10, 0x1

    goto :goto_6e

    :cond_a1
    iget-object v6, v3, Lzhc;->b:[I

    iget-object v7, v3, Lzhc;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_de

    const/4 v10, 0x0

    :goto_ab
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_d9

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_bf
    if-ge v14, v13, :cond_d7

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_d3

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_d3

    if-gt v15, v2, :cond_d3

    invoke-virtual {v5, v15}, Lsig;->b(I)Z

    :cond_d3
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_bf

    :cond_d7
    if-ne v13, v9, :cond_de

    :cond_d9
    if-eq v10, v8, :cond_de

    add-int/lit8 v10, v10, 0x1

    goto :goto_ab

    :cond_de
    iget-object v1, v5, Ljic;->b:[I

    iget-object v2, v5, Ljic;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_17d

    const/4 v6, 0x0

    :goto_e8
    aget-wide v7, v2, v6

    not-long v10, v7

    shl-long v10, v10, v20

    and-long/2addr v10, v7

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_175

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_fc
    if-ge v11, v10, :cond_170

    and-long v12, v7, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_163

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v12, v1, v12

    invoke-virtual {v0, v12}, Lqig;->h(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_127

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_119
    if-ge v15, v14, :cond_127

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lked;

    invoke-interface/range {v23 .. v23}, Lked;->cancel()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_119

    :cond_127
    invoke-virtual {v4, v12}, Lphc;->a(I)I

    move-result v13

    if-ltz v13, :cond_15b

    iget v14, v4, Lphc;->e:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v4, Lphc;->e:I

    iget-object v14, v4, Lphc;->a:[J

    iget v15, v4, Lphc;->d:I

    shr-int/lit8 v23, v13, 0x3

    and-int/lit8 v24, v13, 0x7

    shl-int/lit8 v24, v24, 0x3

    aget-wide v25, v14, v23

    move/from16 v27, v9

    move/from16 p1, v10

    shl-long v9, v18, v24

    not-long v9, v9

    and-long v9, v25, v9

    const-wide/16 v25, 0xfe

    shl-long v24, v25, v24

    or-long v9, v9, v24

    aput-wide v9, v14, v23

    add-int/lit8 v13, v13, -0x7

    and-int/2addr v13, v15

    and-int/lit8 v15, v15, 0x7

    add-int/2addr v13, v15

    shr-int/lit8 v13, v13, 0x3

    aput-wide v9, v14, v13

    goto :goto_15f

    :cond_15b
    move/from16 v27, v9

    move/from16 p1, v10

    :goto_15f
    invoke-virtual {v3, v12}, Lqig;->h(I)Ljava/lang/Object;

    goto :goto_167

    :cond_163
    move/from16 v27, v9

    move/from16 p1, v10

    :goto_167
    shr-long v7, v7, v27

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p1

    move/from16 v9, v27

    goto :goto_fc

    :cond_170
    move v7, v9

    move v9, v10

    if-ne v9, v7, :cond_17d

    goto :goto_176

    :cond_175
    move v7, v9

    :goto_176
    if-eq v6, v5, :cond_17d

    add-int/lit8 v6, v6, 0x1

    move v9, v7

    goto/16 :goto_e8

    :cond_17d
    return-void
.end method

.method public final m(Lgm3;III)V
    .registers 7

    iget-object v0, p0, Lreg;->k:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object p1, p0, Lreg;->l:[I

    aput p3, p1, p2

    iget-object p0, p0, Lreg;->n:[I

    aget p1, p0, p2

    sub-int/2addr p1, p4

    aput p1, p0, p2

    return-void
.end method

.method public final n(Lgm3;III)V
    .registers 7

    iget-object v0, p0, Lreg;->k:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object p1, p0, Lreg;->k:[I

    aput p3, p1, p2

    iget-object p0, p0, Lreg;->m:[I

    aget p1, p0, p2

    sub-int/2addr p1, p4

    aput p1, p0, p2

    return-void
.end method
