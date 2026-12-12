.class public final Lvvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lvvs;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lwhg;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lvvs;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    sput-object v0, Lvvs;->e:Lvvs;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lwhg;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvvs;->a:I

    iput p2, p0, Lvvs;->b:I

    iput-object p4, p0, Lvvs;->c:Lwhg;

    iput-object p3, p0, Lvvs;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILwhg;)Lvvs;
    .registers 19

    move-object/from16 v5, p5

    move/from16 v0, p6

    move-object/from16 v7, p7

    const/16 v1, 0x1e

    const/4 v8, 0x0

    if-le v0, v1, :cond_15

    new-instance p0, Lvvs;

    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v8, v8, p1, v7}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p0

    :cond_15
    invoke-static {p0, v0}, Ldws;->a(II)I

    move-result v9

    invoke-static {p3, v0}, Ldws;->a(II)I

    move-result v1

    const/4 v10, 0x1

    if-eq v9, v1, :cond_45

    const/4 p0, 0x3

    const/4 p3, 0x2

    const/4 v0, 0x4

    if-ge v9, v1, :cond_30

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v8

    aput-object p2, v0, v10

    aput-object p4, v0, p3

    aput-object v5, v0, p0

    goto :goto_3a

    :cond_30
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v8

    aput-object v5, v0, v10

    aput-object p1, v0, p3

    aput-object p2, v0, p0

    :goto_3a
    new-instance p0, Lvvs;

    shl-int p1, v10, v9

    shl-int p2, v10, v1

    or-int/2addr p1, p2

    invoke-direct {p0, p1, v8, v0, v7}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p0

    :cond_45
    add-int/lit8 v6, v0, 0x5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lvvs;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILwhg;)Lvvs;

    move-result-object p0

    new-instance p1, Lvvs;

    shl-int p2, v10, v9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v8, p2, p0, v7}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILwhg;)[Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v2, v0, p1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    move v1, v0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_e
    invoke-virtual/range {p0 .. p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lvvs;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILwhg;)Lvvs;

    move-result-object p3

    invoke-virtual {p0, p2}, Lvvs;->t(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p0, p0, Lvvs;->d:[Ljava/lang/Object;

    add-int/lit8 v0, p2, -0x1

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {p0, p1, v2, v1}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, p1, v1, v2, p4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p3, v1, v0

    array-length p1, p0

    invoke-static {p0, p2, v1, p4, p1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final b()I
    .registers 5

    iget v0, p0, Lvvs;->b:I

    if-nez v0, :cond_a

    iget-object p0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_a
    iget v0, p0, Lvvs;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_15
    if-ge v1, v2, :cond_23

    invoke-virtual {p0, v1}, Lvvs;->s(I)Lvvs;

    move-result-object v3

    invoke-virtual {v3}, Lvvs;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .registers 6

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_1d

    if-le v1, v2, :cond_21

    :cond_1d
    if-gez v0, :cond_30

    if-gt v2, v1, :cond_30

    :cond_21
    :goto_21
    iget-object v3, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    return v1

    :cond_2c
    if-eq v1, v2, :cond_30

    add-int/2addr v1, v0

    goto :goto_21

    :cond_30
    const/4 p0, -0x1

    return p0
.end method

.method public final d(IILjava/lang/Object;)Z
    .registers 8

    invoke-static {p1, p2}, Ldws;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Lvvs;->i(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p0, v0}, Lvvs;->f(I)I

    move-result p1

    iget-object p0, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p0, v0}, Lvvs;->j(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3d

    invoke-virtual {p0, v0}, Lvvs;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lvvs;->s(I)Lvvs;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_36

    invoke-virtual {p0, p3}, Lvvs;->c(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_35

    return v1

    :cond_35
    return v3

    :cond_36
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lvvs;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3d
    return v3
.end method

.method public final e(Lvvs;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    iget v0, p0, Lvvs;->b:I

    iget v1, p1, Lvvs;->b:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    goto :goto_22

    :cond_b
    iget v0, p0, Lvvs;->a:I

    iget v1, p1, Lvvs;->a:I

    if-eq v0, v1, :cond_12

    goto :goto_22

    :cond_12
    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    move v1, v2

    :goto_16
    if-ge v1, v0, :cond_26

    iget-object v3, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v4, v4, v1

    if-eq v3, v4, :cond_23

    :goto_22
    return v2

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)I
    .registers 2

    iget p0, p0, Lvvs;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final g(Lvvs;Lkotlin/jvm/functions/Function2;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    goto/16 :goto_cd

    :cond_4
    iget v0, p0, Lvvs;->a:I

    iget v1, p1, Lvvs;->a:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_cf

    iget v1, p0, Lvvs;->b:I

    iget v3, p1, Lvvs;->b:I

    if-eq v1, v3, :cond_13

    goto/16 :goto_cf

    :cond_13
    const/4 v3, 0x2

    if-nez v0, :cond_6d

    if-nez v1, :cond_6d

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    iget-object v4, p1, Lvvs;->d:[Ljava/lang/Object;

    array-length v4, v4

    if-eq v1, v4, :cond_22

    goto/16 :goto_cf

    :cond_22
    array-length v0, v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_cd

    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v3, p1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {p1, v1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v3}, Lvvs;->c(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_69

    invoke-virtual {p0, v3}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6a

    :cond_69
    move v1, v2

    :goto_6a
    if-nez v1, :cond_3e

    goto :goto_cf

    :cond_6d
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/2addr v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_8a

    if-le v3, v4, :cond_8e

    :cond_8a
    if-gez v1, :cond_b6

    if-gt v4, v3, :cond_b6

    :cond_8e
    :goto_8e
    iget-object v5, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    iget-object v6, p1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v6, v6, v3

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9d

    goto :goto_cf

    :cond_9d
    invoke-virtual {p0, v3}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v3}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p2, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_b2

    goto :goto_cf

    :cond_b2
    if-eq v3, v4, :cond_b6

    add-int/2addr v3, v1

    goto :goto_8e

    :cond_b6
    iget-object v1, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v1, v1

    :goto_b9
    if-ge v0, v1, :cond_cd

    invoke-virtual {p0, v0}, Lvvs;->s(I)Lvvs;

    move-result-object v3

    invoke-virtual {p1, v0}, Lvvs;->s(I)Lvvs;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result v3

    if-nez v3, :cond_ca

    goto :goto_cf

    :cond_ca
    add-int/lit8 v0, v0, 0x1

    goto :goto_b9

    :cond_cd
    :goto_cd
    const/4 p0, 0x1

    return p0

    :cond_cf
    :goto_cf
    return v2
.end method

.method public final h(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ldws;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lvvs;->i(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {p0, v0}, Lvvs;->f(I)I

    move-result p1

    iget-object p2, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p0, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_20
    return-object v2

    :cond_21
    invoke-virtual {p0, v0}, Lvvs;->j(I)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {p0, v0}, Lvvs;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lvvs;->s(I)Lvvs;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_40

    invoke-virtual {p0, p3}, Lvvs;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3f

    invoke-virtual {p0, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3f
    return-object v2

    :cond_40
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lvvs;->h(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_47
    return-object v2
.end method

.method public final i(I)Z
    .registers 2

    iget p0, p0, Lvvs;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Z
    .registers 2

    iget p0, p0, Lvvs;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final l(ILthj;)Lvvs;
    .registers 6

    invoke-virtual {p2}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lthj;->c(I)V

    invoke-virtual {p0, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lthj;->f:Ljava/lang/Object;

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    iget-object v1, p0, Lvvs;->c:Lwhg;

    iget-object v2, p2, Lthj;->d:Lwhg;

    if-ne v1, v2, :cond_24

    invoke-static {p1, v0}, Ldws;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvvs;->d:[Ljava/lang/Object;

    return-object p0

    :cond_24
    invoke-static {p1, v0}, Ldws;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lvvs;

    iget-object p2, p2, Lthj;->d:Lwhg;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p0, p2}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p1
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;
    .registers 16

    invoke-static {p1, p4}, Ldws;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lvvs;->i(I)Z

    move-result v0

    iget-object v2, p0, Lvvs;->c:Lwhg;

    if-eqz v0, :cond_88

    invoke-virtual {p0, v4}, Lvvs;->f(I)I

    move-result v3

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p0, v3}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, Lthj;->f:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_2b

    goto/16 :goto_f1

    :cond_2b
    iget-object p1, p5, Lthj;->d:Lwhg;

    if-ne v2, p1, :cond_35

    iget-object p1, p0, Lvvs;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    return-object p0

    :cond_35
    iget p1, p5, Lthj;->g:I

    add-int/2addr p1, v1

    iput p1, p5, Lthj;->g:I

    iget-object p1, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, Lvvs;

    iget p3, p0, Lvvs;->a:I

    iget p0, p0, Lvvs;->b:I

    iget-object p4, p5, Lthj;->d:Lwhg;

    invoke-direct {p2, p3, p0, p1, p4}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p2

    :cond_50
    invoke-virtual {p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Lthj;->c(I)V

    iget-object v9, p5, Lthj;->d:Lwhg;

    if-ne v2, v9, :cond_72

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lvvs;->a(IIILjava/lang/Object;Ljava/lang/Object;ILwhg;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvvs;->d:[Ljava/lang/Object;

    iget p1, p0, Lvvs;->a:I

    xor-int/2addr p1, v4

    iput p1, p0, Lvvs;->a:I

    iget p1, p0, Lvvs;->b:I

    or-int/2addr p1, v4

    iput p1, p0, Lvvs;->b:I

    return-object p0

    :cond_72
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lvvs;->a(IIILjava/lang/Object;Ljava/lang/Object;ILwhg;)[Ljava/lang/Object;

    move-result-object p1

    move v7, v4

    new-instance p2, Lvvs;

    iget p3, p0, Lvvs;->a:I

    xor-int/2addr p3, v7

    iget p0, p0, Lvvs;->b:I

    or-int/2addr p0, v7

    invoke-direct {p2, p3, p0, p1, v9}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p2

    :cond_88
    move-object v0, v2

    move v7, v4

    invoke-virtual {p0, v7}, Lvvs;->j(I)Z

    move-result v4

    if-eqz v4, :cond_f9

    invoke-virtual {p0, v7}, Lvvs;->t(I)I

    move-result v9

    invoke-virtual {p0, v9}, Lvvs;->s(I)Lvvs;

    move-result-object v0

    const/16 v4, 0x1e

    if-ne p4, v4, :cond_e5

    invoke-virtual {v0, p2}, Lvvs;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 p4, -0x1

    const/4 v4, 0x0

    if-eq p1, p4, :cond_ce

    invoke-virtual {v0, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p5, Lthj;->f:Ljava/lang/Object;

    iget-object p2, v0, Lvvs;->c:Lwhg;

    iget-object p4, p5, Lthj;->d:Lwhg;

    if-ne p2, p4, :cond_b7

    iget-object p2, v0, Lvvs;->d:[Ljava/lang/Object;

    add-int/2addr p1, v1

    aput-object p3, p2, p1

    move-object p1, v0

    goto :goto_ef

    :cond_b7
    iget p2, p5, Lthj;->g:I

    add-int/2addr p2, v1

    iput p2, p5, Lthj;->g:I

    iget-object p2, v0, Lvvs;->d:[Ljava/lang/Object;

    array-length p4, p2

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr p1, v1

    aput-object p3, p2, p1

    new-instance p1, Lvvs;

    iget-object p3, p5, Lthj;->d:Lwhg;

    invoke-direct {p1, v4, v4, p2, p3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    goto :goto_ef

    :cond_ce
    invoke-virtual {p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p5, p1}, Lthj;->c(I)V

    iget-object p1, v0, Lvvs;->d:[Ljava/lang/Object;

    invoke-static {p2, p3, p1, v4}, Ldws;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lvvs;

    iget-object p3, p5, Lthj;->d:Lwhg;

    invoke-direct {p2, v4, v4, p1, p3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    move-object p1, p2

    goto :goto_ef

    :cond_e5
    add-int/lit8 v4, p4, 0x5

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lvvs;->m(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;

    move-result-object p1

    :goto_ef
    if-ne v0, p1, :cond_f2

    :goto_f1
    return-object p0

    :cond_f2
    iget-object p2, p5, Lthj;->d:Lwhg;

    invoke-virtual {p0, v9, v7, p2, p1}, Lvvs;->u(IILwhg;Lvvs;)Lvvs;

    move-result-object p0

    return-object p0

    :cond_f9
    invoke-virtual {p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p5, p1}, Lthj;->c(I)V

    iget-object p1, p5, Lthj;->d:Lwhg;

    invoke-virtual {p0, v7}, Lvvs;->f(I)I

    move-result p4

    iget-object v1, p0, Lvvs;->d:[Ljava/lang/Object;

    if-ne v0, p1, :cond_117

    invoke-static {p2, p3, v1, p4}, Ldws;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvvs;->d:[Ljava/lang/Object;

    iget p1, p0, Lvvs;->a:I

    or-int/2addr p1, v7

    iput p1, p0, Lvvs;->a:I

    return-object p0

    :cond_117
    invoke-static {p2, p3, v1, p4}, Ldws;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lvvs;

    iget p4, p0, Lvvs;->a:I

    or-int/2addr p4, v7

    iget p0, p0, Lvvs;->b:I

    invoke-direct {p3, p4, p0, p2, p1}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p3
.end method

.method public final n(Lvvs;ILg47;Lthj;)Lvvs;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_16

    invoke-virtual {v0}, Lvvs;->b()I

    move-result v1

    iget v2, v3, Lg47;->a:I

    add-int/2addr v2, v1

    iput v2, v3, Lg47;->a:I

    return-object v0

    :cond_16
    const/16 v4, 0x1e

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-le v2, v4, :cond_92

    iget-object v2, v9, Lthj;->d:Lwhg;

    iget-object v4, v0, Lvvs;->d:[Ljava/lang/Object;

    array-length v6, v4

    iget-object v7, v1, Lvvs;->d:[Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Lvvs;->d:[Ljava/lang/Object;

    array-length v6, v6

    iget-object v7, v1, Lvvs;->d:[Ljava/lang/Object;

    array-length v7, v7

    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v5

    if-lez v5, :cond_47

    if-le v7, v8, :cond_4b

    :cond_47
    if-gez v5, :cond_71

    if-gt v8, v7, :cond_71

    :cond_4b
    :goto_4b
    iget-object v9, v1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    invoke-virtual {v0, v9}, Lvvs;->c(Ljava/lang/Object;)I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_5d

    iget v9, v3, Lg47;->a:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lg47;->a:I

    goto :goto_6d

    :cond_5d
    iget-object v9, v1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v11, v9, v7

    aput-object v11, v4, v6

    add-int/lit8 v11, v6, 0x1

    add-int/lit8 v12, v7, 0x1

    aget-object v9, v9, v12

    aput-object v9, v4, v11

    add-int/lit8 v6, v6, 0x2

    :goto_6d
    if-eq v7, v8, :cond_71

    add-int/2addr v7, v5

    goto :goto_4b

    :cond_71
    iget-object v3, v0, Lvvs;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v6, v3, :cond_78

    goto/16 :goto_244

    :cond_78
    iget-object v0, v1, Lvvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v6, v0, :cond_7f

    goto/16 :goto_24b

    :cond_7f
    array-length v0, v4

    if-ne v6, v0, :cond_88

    new-instance v0, Lvvs;

    invoke-direct {v0, v10, v10, v4, v2}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object v0

    :cond_88
    new-instance v0, Lvvs;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v10, v10, v1, v2}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object v0

    :cond_92
    iget v4, v0, Lvvs;->b:I

    iget v6, v1, Lvvs;->b:I

    or-int/2addr v4, v6

    iget v6, v0, Lvvs;->a:I

    iget v7, v1, Lvvs;->a:I

    xor-int v8, v6, v7

    not-int v11, v4

    and-int/2addr v8, v11

    and-int/2addr v6, v7

    move v11, v8

    :goto_a1
    if-eqz v6, :cond_c4

    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lvvs;->f(I)I

    move-result v8

    iget-object v12, v0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v8, v12, v8

    invoke-virtual {v1, v7}, Lvvs;->f(I)I

    move-result v12

    iget-object v13, v1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v12, v13, v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c1

    or-int v8, v11, v7

    move v11, v8

    goto :goto_c2

    :cond_c1
    or-int/2addr v4, v7

    :goto_c2
    xor-int/2addr v6, v7

    goto :goto_a1

    :cond_c4
    and-int v6, v4, v11

    const/4 v7, 0x0

    if-nez v6, :cond_24d

    iget-object v6, v0, Lvvs;->c:Lwhg;

    iget-object v8, v9, Lthj;->d:Lwhg;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dd

    iget v6, v0, Lvvs;->a:I

    if-ne v6, v11, :cond_dd

    iget v6, v0, Lvvs;->b:I

    if-ne v6, v4, :cond_dd

    move-object v12, v0

    goto :goto_ef

    :cond_dd
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    add-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Lvvs;

    invoke-direct {v6, v11, v4, v5, v7}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    move-object v12, v6

    :goto_ef
    move v13, v4

    move v14, v10

    :goto_f1
    if-eqz v13, :cond_1f8

    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v15

    iget-object v4, v12, Lvvs;->d:[Ljava/lang/Object;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    sub-int v16, v5, v14

    invoke-virtual {v0, v15}, Lvvs;->j(I)Z

    move-result v5

    if-eqz v5, :cond_16a

    invoke-virtual {v0, v15}, Lvvs;->t(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lvvs;->s(I)Lvvs;

    move-result-object v5

    invoke-virtual {v1, v15}, Lvvs;->j(I)Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-virtual {v1, v15}, Lvvs;->t(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lvvs;->s(I)Lvvs;

    move-result-object v6

    add-int/lit8 v7, v2, 0x5

    invoke-virtual {v5, v6, v7, v3, v9}, Lvvs;->n(Lvvs;ILg47;Lthj;)Lvvs;

    move-result-object v5

    move-object/from16 v17, v4

    goto/16 :goto_1f0

    :cond_124
    invoke-virtual {v1, v15}, Lvvs;->i(I)Z

    move-result v6

    if-eqz v6, :cond_166

    invoke-virtual {v1, v15}, Lvvs;->f(I)I

    move-result v6

    iget-object v7, v1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v6

    invoke-virtual {v1, v6}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v8

    if-eqz v7, :cond_141

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v17

    goto :goto_143

    :cond_141
    move/from16 v17, v10

    :goto_143
    move/from16 v18, v8

    add-int/lit8 v8, v2, 0x5

    move/from16 v10, v17

    move-object/from16 v17, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v9}, Lvvs;->m(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v4

    if-ne v4, v10, :cond_162

    iget v4, v3, Lg47;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lg47;->a:I

    :cond_162
    :goto_162
    move-object/from16 v9, p4

    goto/16 :goto_1f0

    :cond_166
    move-object/from16 v17, v4

    move-object v4, v5

    goto :goto_162

    :cond_16a
    move-object/from16 v17, v4

    invoke-virtual {v1, v15}, Lvvs;->j(I)Z

    move-result v4

    if-eqz v4, :cond_1b6

    invoke-virtual {v1, v15}, Lvvs;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lvvs;->s(I)Lvvs;

    move-result-object v4

    invoke-virtual {v0, v15}, Lvvs;->i(I)Z

    move-result v5

    if-eqz v5, :cond_19e

    invoke-virtual {v0, v15}, Lvvs;->f(I)I

    move-result v5

    iget-object v6, v0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_18f

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_190

    :cond_18f
    const/4 v7, 0x0

    :goto_190
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lvvs;->d(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a2

    iget v5, v3, Lg47;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lg47;->a:I

    :cond_19e
    move-object/from16 v9, p4

    move-object v5, v4

    goto :goto_1f0

    :cond_1a2
    invoke-virtual {v0, v5}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_1af

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1ac
    move-object/from16 v9, p4

    goto :goto_1b1

    :cond_1af
    const/4 v5, 0x0

    goto :goto_1ac

    :goto_1b1
    invoke-virtual/range {v4 .. v9}, Lvvs;->m(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;

    move-result-object v5

    goto :goto_1f0

    :cond_1b6
    move-object/from16 v9, p4

    invoke-virtual {v0, v15}, Lvvs;->f(I)I

    move-result v4

    iget-object v5, v0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v20, v5, v4

    invoke-virtual {v0, v4}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v1, v15}, Lvvs;->f(I)I

    move-result v4

    iget-object v5, v1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v23, v5, v4

    invoke-virtual {v1, v4}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v24

    if-eqz v20, :cond_1d9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v19, v4

    goto :goto_1db

    :cond_1d9
    const/16 v19, 0x0

    :goto_1db
    if-eqz v23, :cond_1e4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v22, v4

    goto :goto_1e6

    :cond_1e4
    const/16 v22, 0x0

    :goto_1e6
    add-int/lit8 v25, v2, 0x5

    iget-object v4, v9, Lthj;->d:Lwhg;

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, Lvvs;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILwhg;)Lvvs;

    move-result-object v5

    :goto_1f0
    aput-object v5, v17, v16

    add-int/lit8 v14, v14, 0x1

    xor-int/2addr v13, v15

    const/4 v10, 0x0

    goto/16 :goto_f1

    :cond_1f8
    const/4 v10, 0x0

    :goto_1f9
    if-eqz v11, :cond_23e

    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    mul-int/lit8 v4, v10, 0x2

    invoke-virtual {v1, v2}, Lvvs;->i(I)Z

    move-result v5

    iget-object v6, v12, Lvvs;->d:[Ljava/lang/Object;

    if-nez v5, :cond_21c

    invoke-virtual {v0, v2}, Lvvs;->f(I)I

    move-result v5

    iget-object v7, v0, Lvvs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v5}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_23a

    :cond_21c
    invoke-virtual {v1, v2}, Lvvs;->f(I)I

    move-result v5

    iget-object v7, v1, Lvvs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v5}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0, v2}, Lvvs;->i(I)Z

    move-result v4

    if-eqz v4, :cond_23a

    iget v4, v3, Lg47;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lg47;->a:I

    :cond_23a
    :goto_23a
    add-int/lit8 v10, v10, 0x1

    xor-int/2addr v11, v2

    goto :goto_1f9

    :cond_23e
    invoke-virtual {v0, v12}, Lvvs;->e(Lvvs;)Z

    move-result v2

    if-eqz v2, :cond_245

    :goto_244
    return-object v0

    :cond_245
    invoke-virtual {v1, v12}, Lvvs;->e(Lvvs;)Z

    move-result v0

    if-eqz v0, :cond_24c

    :goto_24b
    return-object v1

    :cond_24c
    return-object v12

    :cond_24d
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7
.end method

.method public final o(ILjava/lang/Object;ILthj;)Lvvs;
    .registers 9

    const/4 v0, 0x1

    invoke-static {p1, p3}, Ldws;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lvvs;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0, v0}, Lvvs;->f(I)I

    move-result p1

    iget-object p3, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_49

    invoke-virtual {p0, p1, v0, p4}, Lvvs;->q(IILthj;)Lvvs;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0, v0}, Lvvs;->j(I)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {p0, v0}, Lvvs;->t(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lvvs;->s(I)Lvvs;

    move-result-object v2

    const/16 v3, 0x1e

    if-ne p3, v3, :cond_3d

    invoke-virtual {v2, p2}, Lvvs;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_43

    invoke-virtual {v2, p1, p4}, Lvvs;->l(ILthj;)Lvvs;

    move-result-object v2

    goto :goto_43

    :cond_3d
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v2, p1, p2, p3, p4}, Lvvs;->o(ILjava/lang/Object;ILthj;)Lvvs;

    move-result-object v2

    :cond_43
    :goto_43
    iget-object p1, p4, Lthj;->d:Lwhg;

    invoke-virtual {p0, v1, v0, p1, v2}, Lvvs;->r(IILwhg;Lvvs;)Lvvs;

    move-result-object p0

    :cond_49
    return-object p0
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p1, p4}, Ldws;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lvvs;->i(I)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Lvvs;->f(I)I

    move-result p1

    iget-object p4, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object p4, p4, p1

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_62

    invoke-virtual {p0, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_62

    invoke-virtual {p0, p1, v0, p5}, Lvvs;->q(IILthj;)Lvvs;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {p0, v0}, Lvvs;->j(I)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {p0, v0}, Lvvs;->t(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lvvs;->s(I)Lvvs;

    move-result-object v2

    const/16 v3, 0x1e

    if-ne p4, v3, :cond_52

    invoke-virtual {v2, p2}, Lvvs;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_50

    invoke-virtual {v2, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_50

    invoke-virtual {v2, p1, p5}, Lvvs;->l(ILthj;)Lvvs;

    move-result-object v2

    :cond_50
    move-object v7, p5

    goto :goto_5c

    :cond_52
    add-int/lit8 v6, p4, 0x5

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lvvs;->p(ILjava/lang/Object;Ljava/lang/Object;ILthj;)Lvvs;

    move-result-object v2

    :goto_5c
    iget-object p1, v7, Lthj;->d:Lwhg;

    invoke-virtual {p0, v1, v0, p1, v2}, Lvvs;->r(IILwhg;Lvvs;)Lvvs;

    move-result-object p0

    :cond_62
    return-object p0
.end method

.method public final q(IILthj;)Lvvs;
    .registers 7

    invoke-virtual {p3}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lthj;->c(I)V

    invoke-virtual {p0, p1}, Lvvs;->v(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Lthj;->f:Ljava/lang/Object;

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    iget-object v1, p0, Lvvs;->c:Lwhg;

    iget-object v2, p3, Lthj;->d:Lwhg;

    if-ne v1, v2, :cond_29

    invoke-static {p1, v0}, Ldws;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvvs;->d:[Ljava/lang/Object;

    iget p1, p0, Lvvs;->a:I

    xor-int/2addr p1, p2

    iput p1, p0, Lvvs;->a:I

    return-object p0

    :cond_29
    invoke-static {p1, v0}, Ldws;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lvvs;

    iget v1, p0, Lvvs;->a:I

    xor-int/2addr p2, v1

    iget p0, p0, Lvvs;->b:I

    iget-object p3, p3, Lthj;->d:Lwhg;

    invoke-direct {v0, p2, p0, p1, p3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object v0
.end method

.method public final r(IILwhg;Lvvs;)Lvvs;
    .registers 8

    if-nez p4, :cond_3c

    iget-object p4, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v0, p4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget-object v0, p0, Lvvs;->c:Lwhg;

    const/4 v2, 0x6

    if-ne v0, p3, :cond_24

    array-length p3, p4

    sub-int/2addr p3, v1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p4, p1, v2, p3}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    add-int/lit8 v0, p1, 0x1

    array-length v1, p4

    invoke-static {p4, p1, p3, v0, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object p3, p0, Lvvs;->d:[Ljava/lang/Object;

    iget p1, p0, Lvvs;->b:I

    xor-int/2addr p1, p2

    iput p1, p0, Lvvs;->b:I

    return-object p0

    :cond_24
    array-length v0, p4

    sub-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p4, p1, v2, v0}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x1

    array-length v2, p4

    invoke-static {p4, p1, v0, v1, v2}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    new-instance p1, Lvvs;

    iget p4, p0, Lvvs;->a:I

    iget p0, p0, Lvvs;->b:I

    xor-int/2addr p0, p2

    invoke-direct {p1, p4, p0, v0, p3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p1

    :cond_3c
    invoke-virtual {p0, p1, p2, p3, p4}, Lvvs;->u(IILwhg;Lvvs;)Lvvs;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)Lvvs;
    .registers 2

    iget-object p0, p0, Lvvs;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lvvs;

    return-object p0
.end method

.method public final t(I)I
    .registers 3

    iget-object v0, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lvvs;->b:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final u(IILwhg;Lvvs;)Lvvs;
    .registers 12

    iget-object v0, p4, Lvvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_44

    iget v1, p4, Lvvs;->b:I

    if-nez v1, :cond_44

    iget-object v1, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget p0, p0, Lvvs;->b:I

    iput p0, p4, Lvvs;->a:I

    return-object p4

    :cond_15
    invoke-virtual {p0, p2}, Lvvs;->f(I)I

    move-result p4

    iget-object v1, p0, Lvvs;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    aget-object v0, v0, v2

    array-length v4, v1

    add-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p1, 0x2

    add-int/lit8 v6, p1, 0x1

    array-length v1, v1

    invoke-static {v4, v5, v4, v6, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p4, 0x2

    invoke-static {v4, v1, v4, p4, p1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object v3, v4, p4

    add-int/2addr p4, v2

    aput-object v0, v4, p4

    new-instance p1, Lvvs;

    iget p4, p0, Lvvs;->a:I

    xor-int/2addr p4, p2

    iget p0, p0, Lvvs;->b:I

    xor-int/2addr p0, p2

    invoke-direct {p1, p4, p0, v4, p3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p1

    :cond_44
    if-eqz p3, :cond_4f

    iget-object p2, p0, Lvvs;->c:Lwhg;

    if-ne p2, p3, :cond_4f

    iget-object p2, p0, Lvvs;->d:[Ljava/lang/Object;

    aput-object p4, p2, p1

    return-object p0

    :cond_4f
    iget-object p2, p0, Lvvs;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object p4, p2, p1

    new-instance p1, Lvvs;

    iget p4, p0, Lvvs;->a:I

    iget p0, p0, Lvvs;->b:I

    invoke-direct {p1, p4, p0, p2, p3}, Lvvs;-><init>(II[Ljava/lang/Object;Lwhg;)V

    return-object p1
.end method

.method public final v(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lvvs;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method
