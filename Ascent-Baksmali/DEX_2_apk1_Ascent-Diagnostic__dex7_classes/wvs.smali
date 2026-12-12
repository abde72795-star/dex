.class public final Lwvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lwvs;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lxhg;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lwvs;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    sput-object v0, Lwvs;->e:Lwvs;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lxhg;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwvs;->a:I

    iput p2, p0, Lwvs;->b:I

    iput-object p4, p0, Lwvs;->c:Lxhg;

    iput-object p3, p0, Lwvs;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILxhg;)Lwvs;
    .registers 19

    move-object/from16 v5, p5

    move/from16 v0, p6

    move-object/from16 v7, p7

    const/16 v1, 0x1e

    const/4 v8, 0x0

    if-le v0, v1, :cond_15

    new-instance p0, Lwvs;

    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v8, v8, p1, v7}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p0

    :cond_15
    invoke-static {p0, v0}, Lews;->a(II)I

    move-result v9

    invoke-static {p3, v0}, Lews;->a(II)I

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
    new-instance p0, Lwvs;

    shl-int p1, v10, v9

    shl-int p2, v10, v1

    or-int/2addr p1, p2

    invoke-direct {p0, p1, v8, v0, v7}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p0

    :cond_45
    add-int/lit8 v6, v0, 0x5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lwvs;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILxhg;)Lwvs;

    move-result-object p0

    new-instance p1, Lwvs;

    shl-int p2, v10, v9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v8, p2, p0, v7}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILxhg;)[Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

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
    invoke-virtual/range {p0 .. p1}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lwvs;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILxhg;)Lwvs;

    move-result-object p3

    invoke-virtual {p0, p2}, Lwvs;->t(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p0, p0, Lwvs;->d:[Ljava/lang/Object;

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

    iget v0, p0, Lwvs;->b:I

    if-nez v0, :cond_a

    iget-object p0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_a
    iget v0, p0, Lwvs;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_15
    if-ge v1, v2, :cond_23

    invoke-virtual {p0, v1}, Lwvs;->s(I)Lwvs;

    move-result-object v3

    invoke-virtual {v3}, Lwvs;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 7

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_1d

    if-le v2, v3, :cond_21

    :cond_1d
    if-gez v0, :cond_31

    if-gt v3, v2, :cond_31

    :cond_21
    :goto_21
    iget-object v4, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    if-eq v2, v3, :cond_31

    add-int/2addr v2, v0

    goto :goto_21

    :cond_31
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lews;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lwvs;->h(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0}, Lwvs;->f(I)I

    move-result p1

    iget-object p0, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    invoke-virtual {p0, v0}, Lwvs;->i(I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0, v0}, Lwvs;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lwvs;->s(I)Lwvs;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_30

    invoke-virtual {p0, p3}, Lwvs;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_30
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lwvs;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_37
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lwvs;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    iget v0, p0, Lwvs;->b:I

    iget v1, p1, Lwvs;->b:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    goto :goto_22

    :cond_b
    iget v0, p0, Lwvs;->a:I

    iget v1, p1, Lwvs;->a:I

    if-eq v0, v1, :cond_12

    goto :goto_22

    :cond_12
    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    move v1, v2

    :goto_16
    if-ge v1, v0, :cond_26

    iget-object v3, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, Lwvs;->d:[Ljava/lang/Object;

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

    iget p0, p0, Lwvs;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lews;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lwvs;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0, v0}, Lwvs;->f(I)I

    move-result p1

    iget-object p2, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6c

    invoke-virtual {p0, p1}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0, v0}, Lwvs;->i(I)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {p0, v0}, Lwvs;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lwvs;->s(I)Lwvs;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_65

    iget-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_4e

    if-le p2, v0, :cond_52

    :cond_4e
    if-gez p1, :cond_6c

    if-gt v0, p2, :cond_6c

    :cond_52
    :goto_52
    iget-object v1, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {p0, p2}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_61
    if-eq p2, v0, :cond_6c

    add-int/2addr p2, p1

    goto :goto_52

    :cond_65
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lwvs;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I)Z
    .registers 2

    iget p0, p0, Lwvs;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Z
    .registers 2

    iget p0, p0, Lwvs;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILuhj;)Lwvs;
    .registers 6

    invoke-virtual {p2}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Luhj;->c(I)V

    invoke-virtual {p0, p1}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Luhj;->f:Ljava/lang/Object;

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    iget-object v1, p0, Lwvs;->c:Lxhg;

    iget-object v2, p2, Luhj;->d:Lxhg;

    if-ne v1, v2, :cond_24

    invoke-static {p1, v0}, Lews;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    return-object p0

    :cond_24
    invoke-static {p1, v0}, Lews;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lwvs;

    iget-object p2, p2, Luhj;->d:Lxhg;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p0, p2}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;
    .registers 16

    invoke-static {p1, p4}, Lews;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lwvs;->h(I)Z

    move-result v0

    iget-object v2, p0, Lwvs;->c:Lxhg;

    if-eqz v0, :cond_89

    invoke-virtual {p0, v4}, Lwvs;->f(I)I

    move-result v3

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {p0, v3}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, Luhj;->f:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_2c

    move-object p1, p0

    goto/16 :goto_11c

    :cond_2c
    iget-object p1, p5, Luhj;->d:Lxhg;

    if-ne v2, p1, :cond_36

    iget-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    return-object p0

    :cond_36
    iget p1, p5, Luhj;->g:I

    add-int/2addr p1, v1

    iput p1, p5, Luhj;->g:I

    iget-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, Lwvs;

    iget p3, p0, Lwvs;->a:I

    iget p0, p0, Lwvs;->b:I

    iget-object p4, p5, Luhj;->d:Lxhg;

    invoke-direct {p2, p3, p0, p1, p4}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p2

    :cond_51
    invoke-virtual {p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Luhj;->c(I)V

    iget-object v9, p5, Luhj;->d:Lxhg;

    if-ne v2, v9, :cond_73

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lwvs;->a(IIILjava/lang/Object;Ljava/lang/Object;ILxhg;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lwvs;->d:[Ljava/lang/Object;

    iget p0, v2, Lwvs;->a:I

    xor-int/2addr p0, v4

    iput p0, v2, Lwvs;->a:I

    iget p0, v2, Lwvs;->b:I

    or-int/2addr p0, v4

    iput p0, v2, Lwvs;->b:I

    return-object v2

    :cond_73
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lwvs;->a(IIILjava/lang/Object;Ljava/lang/Object;ILxhg;)[Ljava/lang/Object;

    move-result-object p0

    move-object p1, v2

    new-instance p2, Lwvs;

    iget p3, p1, Lwvs;->a:I

    xor-int/2addr p3, v4

    iget p1, p1, Lwvs;->b:I

    or-int/2addr p1, v4

    invoke-direct {p2, p3, p1, p0, v9}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p2

    :cond_89
    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object p1, p0

    invoke-virtual {p1, v4}, Lwvs;->i(I)Z

    move-result p0

    if-eqz p0, :cond_124

    invoke-virtual {p1, v4}, Lwvs;->t(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lwvs;->s(I)Lwvs;

    move-result-object v0

    const/16 p2, 0x1e

    if-ne v8, p2, :cond_110

    iget-object p2, v0, Lwvs;->d:[Ljava/lang/Object;

    array-length p2, p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    const/4 p4, 0x2

    invoke-static {p4, p2}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p4

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p2

    if-lez p2, :cond_bd

    if-le p4, v2, :cond_c1

    :cond_bd
    if-gez p2, :cond_f9

    if-gt v2, p4, :cond_f9

    :cond_c1
    :goto_c1
    iget-object v3, v0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-virtual {v0, p4}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p5, Luhj;->f:Ljava/lang/Object;

    iget-object p2, v0, Lwvs;->c:Lxhg;

    iget-object v2, p5, Luhj;->d:Lxhg;

    if-ne p2, v2, :cond_de

    iget-object p2, v0, Lwvs;->d:[Ljava/lang/Object;

    add-int/2addr p4, v1

    aput-object v7, p2, p4

    move-object p4, v0

    goto :goto_10e

    :cond_de
    iget p2, p5, Luhj;->g:I

    add-int/2addr p2, v1

    iput p2, p5, Luhj;->g:I

    iget-object p2, v0, Lwvs;->d:[Ljava/lang/Object;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr p4, v1

    aput-object v7, p2, p4

    new-instance p4, Lwvs;

    iget-object v1, p5, Luhj;->d:Lxhg;

    invoke-direct {p4, p3, p3, p2, v1}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    goto :goto_10e

    :cond_f5
    if-eq p4, v2, :cond_f9

    add-int/2addr p4, p2

    goto :goto_c1

    :cond_f9
    invoke-virtual {p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p5, p2}, Luhj;->c(I)V

    iget-object p2, v0, Lwvs;->d:[Ljava/lang/Object;

    invoke-static {v6, v7, p2, p3}, Lews;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    new-instance p4, Lwvs;

    iget-object v1, p5, Luhj;->d:Lxhg;

    invoke-direct {p4, p3, p3, p2, v1}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    :goto_10e
    move-object v5, p5

    goto :goto_11a

    :cond_110
    add-int/lit8 v4, v8, 0x5

    move v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwvs;->l(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;

    move-result-object p4

    :goto_11a
    if-ne v0, p4, :cond_11d

    :goto_11c
    return-object p1

    :cond_11d
    iget-object p2, v5, Luhj;->d:Lxhg;

    invoke-virtual {p1, p0, p4, p2}, Lwvs;->r(ILwvs;Lxhg;)Lwvs;

    move-result-object p0

    return-object p0

    :cond_124
    move-object v5, p5

    invoke-virtual {v5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v5, p0}, Luhj;->c(I)V

    iget-object p0, v5, Luhj;->d:Lxhg;

    invoke-virtual {p1, v4}, Lwvs;->f(I)I

    move-result p2

    iget-object p3, p1, Lwvs;->d:[Ljava/lang/Object;

    if-ne v2, p0, :cond_143

    invoke-static {v6, v7, p3, p2}, Lews;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Lwvs;->d:[Ljava/lang/Object;

    iget p0, p1, Lwvs;->a:I

    or-int/2addr p0, v4

    iput p0, p1, Lwvs;->a:I

    return-object p1

    :cond_143
    invoke-static {v6, v7, p3, p2}, Lews;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lwvs;

    iget p4, p1, Lwvs;->a:I

    or-int/2addr p4, v4

    iget p1, p1, Lwvs;->b:I

    invoke-direct {p3, p4, p1, p2, p0}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p3
.end method

.method public final m(Lwvs;ILh47;Luhj;)Lwvs;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_16

    invoke-virtual {v0}, Lwvs;->b()I

    move-result v1

    iget v2, v3, Lh47;->a:I

    add-int/2addr v2, v1

    iput v2, v3, Lh47;->a:I

    return-object v0

    :cond_16
    const/16 v4, 0x1e

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-le v2, v4, :cond_92

    iget-object v2, v9, Luhj;->d:Lxhg;

    iget v4, v1, Lwvs;->b:I

    iget-object v4, v0, Lwvs;->d:[Ljava/lang/Object;

    array-length v6, v4

    iget-object v7, v1, Lwvs;->d:[Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Lwvs;->d:[Ljava/lang/Object;

    array-length v6, v6

    iget-object v7, v1, Lwvs;->d:[Ljava/lang/Object;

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

    if-lez v5, :cond_49

    if-le v7, v8, :cond_4d

    :cond_49
    if-gez v5, :cond_72

    if-gt v8, v7, :cond_72

    :cond_4d
    :goto_4d
    iget-object v9, v1, Lwvs;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    invoke-virtual {v0, v9}, Lwvs;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_68

    iget-object v9, v1, Lwvs;->d:[Ljava/lang/Object;

    aget-object v11, v9, v7

    aput-object v11, v4, v6

    add-int/lit8 v11, v6, 0x1

    add-int/lit8 v12, v7, 0x1

    aget-object v9, v9, v12

    aput-object v9, v4, v11

    add-int/lit8 v6, v6, 0x2

    goto :goto_6e

    :cond_68
    iget v9, v3, Lh47;->a:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lh47;->a:I

    :goto_6e
    if-eq v7, v8, :cond_72

    add-int/2addr v7, v5

    goto :goto_4d

    :cond_72
    iget-object v3, v0, Lwvs;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v6, v3, :cond_79

    goto/16 :goto_244

    :cond_79
    iget-object v0, v1, Lwvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v6, v0, :cond_7f

    return-object v1

    :cond_7f
    array-length v0, v4

    if-ne v6, v0, :cond_88

    new-instance v0, Lwvs;

    invoke-direct {v0, v10, v10, v4, v2}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object v0

    :cond_88
    new-instance v0, Lwvs;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v10, v10, v1, v2}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object v0

    :cond_92
    iget v4, v0, Lwvs;->b:I

    iget v6, v1, Lwvs;->b:I

    or-int/2addr v4, v6

    iget v6, v0, Lwvs;->a:I

    iget v7, v1, Lwvs;->a:I

    xor-int v8, v6, v7

    not-int v11, v4

    and-int/2addr v8, v11

    and-int/2addr v6, v7

    move v11, v8

    :goto_a1
    if-eqz v6, :cond_c4

    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lwvs;->f(I)I

    move-result v8

    iget-object v12, v0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v8, v12, v8

    invoke-virtual {v1, v7}, Lwvs;->f(I)I

    move-result v12

    iget-object v13, v1, Lwvs;->d:[Ljava/lang/Object;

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

    iget-object v6, v0, Lwvs;->c:Lxhg;

    iget-object v8, v9, Luhj;->d:Lxhg;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dd

    iget v6, v0, Lwvs;->a:I

    if-ne v6, v11, :cond_dd

    iget v6, v0, Lwvs;->b:I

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

    new-instance v6, Lwvs;

    invoke-direct {v6, v11, v4, v5, v7}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    move-object v12, v6

    :goto_ef
    move v13, v4

    move v14, v10

    :goto_f1
    if-eqz v13, :cond_1f8

    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v15

    iget-object v4, v12, Lwvs;->d:[Ljava/lang/Object;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    sub-int v16, v5, v14

    invoke-virtual {v0, v15}, Lwvs;->i(I)Z

    move-result v5

    if-eqz v5, :cond_16a

    invoke-virtual {v0, v15}, Lwvs;->t(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lwvs;->s(I)Lwvs;

    move-result-object v5

    invoke-virtual {v1, v15}, Lwvs;->i(I)Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-virtual {v1, v15}, Lwvs;->t(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lwvs;->s(I)Lwvs;

    move-result-object v6

    add-int/lit8 v7, v2, 0x5

    invoke-virtual {v5, v6, v7, v3, v9}, Lwvs;->m(Lwvs;ILh47;Luhj;)Lwvs;

    move-result-object v5

    move-object/from16 v17, v4

    goto/16 :goto_1f0

    :cond_124
    invoke-virtual {v1, v15}, Lwvs;->h(I)Z

    move-result v6

    if-eqz v6, :cond_166

    invoke-virtual {v1, v15}, Lwvs;->f(I)I

    move-result v6

    iget-object v7, v1, Lwvs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v6

    invoke-virtual {v1, v6}, Lwvs;->x(I)Ljava/lang/Object;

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

    invoke-virtual/range {v4 .. v9}, Lwvs;->l(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v4

    if-ne v4, v10, :cond_162

    iget v4, v3, Lh47;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lh47;->a:I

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

    invoke-virtual {v1, v15}, Lwvs;->i(I)Z

    move-result v4

    if-eqz v4, :cond_1b6

    invoke-virtual {v1, v15}, Lwvs;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lwvs;->s(I)Lwvs;

    move-result-object v4

    invoke-virtual {v0, v15}, Lwvs;->h(I)Z

    move-result v5

    if-eqz v5, :cond_19e

    invoke-virtual {v0, v15}, Lwvs;->f(I)I

    move-result v5

    iget-object v6, v0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_18f

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_190

    :cond_18f
    const/4 v7, 0x0

    :goto_190
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lwvs;->d(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a2

    iget v5, v3, Lh47;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lh47;->a:I

    :cond_19e
    move-object/from16 v9, p4

    move-object v5, v4

    goto :goto_1f0

    :cond_1a2
    invoke-virtual {v0, v5}, Lwvs;->x(I)Ljava/lang/Object;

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
    invoke-virtual/range {v4 .. v9}, Lwvs;->l(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;

    move-result-object v5

    goto :goto_1f0

    :cond_1b6
    move-object/from16 v9, p4

    invoke-virtual {v0, v15}, Lwvs;->f(I)I

    move-result v4

    iget-object v5, v0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v20, v5, v4

    invoke-virtual {v0, v4}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v1, v15}, Lwvs;->f(I)I

    move-result v4

    iget-object v5, v1, Lwvs;->d:[Ljava/lang/Object;

    aget-object v23, v5, v4

    invoke-virtual {v1, v4}, Lwvs;->x(I)Ljava/lang/Object;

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

    iget-object v4, v9, Luhj;->d:Lxhg;

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, Lwvs;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILxhg;)Lwvs;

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

    invoke-virtual {v1, v2}, Lwvs;->h(I)Z

    move-result v5

    iget-object v6, v12, Lwvs;->d:[Ljava/lang/Object;

    if-nez v5, :cond_21c

    invoke-virtual {v0, v2}, Lwvs;->f(I)I

    move-result v5

    iget-object v7, v0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v5}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_23a

    :cond_21c
    invoke-virtual {v1, v2}, Lwvs;->f(I)I

    move-result v5

    iget-object v7, v1, Lwvs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v5}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0, v2}, Lwvs;->h(I)Z

    move-result v4

    if-eqz v4, :cond_23a

    iget v4, v3, Lh47;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lh47;->a:I

    :cond_23a
    :goto_23a
    add-int/lit8 v10, v10, 0x1

    xor-int/2addr v11, v2

    goto :goto_1f9

    :cond_23e
    invoke-virtual {v0, v12}, Lwvs;->e(Lwvs;)Z

    move-result v2

    if-eqz v2, :cond_245

    :goto_244
    return-object v0

    :cond_245
    invoke-virtual {v1, v12}, Lwvs;->e(Lwvs;)Z

    move-result v0

    if-eqz v0, :cond_24c

    return-object v1

    :cond_24c
    return-object v12

    :cond_24d
    const-string v0, "Check failed."

    invoke-static {v0}, Lw2k;->b(Ljava/lang/String;)V

    throw v7
.end method

.method public final n(ILjava/lang/Object;ILuhj;)Lwvs;
    .registers 13

    const/4 v0, 0x1

    invoke-static {p1, p3}, Lews;->a(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, Lwvs;->h(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, v6}, Lwvs;->f(I)I

    move-result p1

    iget-object p3, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p0, p1, v6, p4}, Lwvs;->p(IILuhj;)Lwvs;

    move-result-object p0

    return-object p0

    :cond_20
    move-object v2, p0

    goto :goto_7a

    :cond_22
    invoke-virtual {p0, v6}, Lwvs;->i(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v6}, Lwvs;->t(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lwvs;->s(I)Lwvs;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_6b

    iget-object p1, v3, Lwvs;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p3

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_51

    if-le p3, v0, :cond_55

    :cond_51
    if-gez p1, :cond_68

    if-gt v0, p3, :cond_68

    :cond_55
    :goto_55
    iget-object v1, v3, Lwvs;->d:[Ljava/lang/Object;

    aget-object v1, v1, p3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v3, p3, p4}, Lwvs;->k(ILuhj;)Lwvs;

    move-result-object p1

    goto :goto_69

    :cond_64
    if-eq p3, v0, :cond_68

    add-int/2addr p3, p1

    goto :goto_55

    :cond_68
    move-object p1, v3

    :goto_69
    move-object v4, p1

    goto :goto_72

    :cond_6b
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v3, p1, p2, p3, p4}, Lwvs;->n(ILjava/lang/Object;ILuhj;)Lwvs;

    move-result-object p1

    goto :goto_69

    :goto_72
    iget-object v7, p4, Luhj;->d:Lxhg;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lwvs;->q(Lwvs;Lwvs;IILxhg;)Lwvs;

    move-result-object p0

    return-object p0

    :goto_7a
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;
    .registers 13

    const/4 v0, 0x1

    invoke-static {p1, p4}, Lews;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lwvs;->h(I)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Lwvs;->f(I)I

    move-result p1

    iget-object p4, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object p4, p4, p1

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_90

    invoke-virtual {p0, p1}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_90

    invoke-virtual {p0, p1, v0, p5}, Lwvs;->p(IILuhj;)Lwvs;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {p0, v0}, Lwvs;->i(I)Z

    move-result v1

    if-eqz v1, :cond_90

    move-object v4, p3

    invoke-virtual {p0, v0}, Lwvs;->t(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lwvs;->s(I)Lwvs;

    move-result-object v1

    const/16 v2, 0x1e

    if-ne p4, v2, :cond_7e

    iget-object p1, v1, Lwvs;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    const/4 p4, 0x2

    invoke-static {p4, p1}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p4

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_59

    if-le p4, v2, :cond_5d

    :cond_59
    if-gez p1, :cond_7a

    if-gt v2, p4, :cond_7a

    :cond_5d
    :goto_5d
    iget-object v3, v1, Lwvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-virtual {v1, p4}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-virtual {v1, p4, p5}, Lwvs;->k(ILuhj;)Lwvs;

    move-result-object p1

    goto :goto_7b

    :cond_76
    if-eq p4, v2, :cond_7a

    add-int/2addr p4, p1

    goto :goto_5d

    :cond_7a
    move-object p1, v1

    :goto_7b
    move-object v6, p5

    :goto_7c
    move-object p2, p1

    goto :goto_88

    :cond_7e
    add-int/lit8 v5, p4, 0x5

    move v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lwvs;->o(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;

    move-result-object p1

    goto :goto_7c

    :goto_88
    iget-object p5, v6, Luhj;->d:Lxhg;

    move p4, v0

    move-object p1, v1

    invoke-virtual/range {p0 .. p5}, Lwvs;->q(Lwvs;Lwvs;IILxhg;)Lwvs;

    move-result-object p0

    :cond_90
    return-object p0
.end method

.method public final p(IILuhj;)Lwvs;
    .registers 7

    invoke-virtual {p3}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Luhj;->c(I)V

    invoke-virtual {p0, p1}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Luhj;->f:Ljava/lang/Object;

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    iget-object v1, p0, Lwvs;->c:Lxhg;

    iget-object v2, p3, Luhj;->d:Lxhg;

    if-ne v1, v2, :cond_29

    invoke-static {p1, v0}, Lews;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    iget p1, p0, Lwvs;->a:I

    xor-int/2addr p1, p2

    iput p1, p0, Lwvs;->a:I

    return-object p0

    :cond_29
    invoke-static {p1, v0}, Lews;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lwvs;

    iget v1, p0, Lwvs;->a:I

    xor-int/2addr p2, v1

    iget p0, p0, Lwvs;->b:I

    iget-object p3, p3, Luhj;->d:Lxhg;

    invoke-direct {v0, p2, p0, p1, p3}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object v0
.end method

.method public final q(Lwvs;Lwvs;IILxhg;)Lwvs;
    .registers 8

    iget-object v0, p0, Lwvs;->c:Lxhg;

    if-nez p2, :cond_29

    iget-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    if-ne v0, p5, :cond_1a

    invoke-static {p3, p1}, Lews;->d(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    iget p1, p0, Lwvs;->b:I

    xor-int/2addr p1, p4

    iput p1, p0, Lwvs;->b:I

    return-object p0

    :cond_1a
    invoke-static {p3, p1}, Lews;->d(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lwvs;

    iget p3, p0, Lwvs;->a:I

    iget p0, p0, Lwvs;->b:I

    xor-int/2addr p0, p4

    invoke-direct {p2, p3, p0, p1, p5}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p2

    :cond_29
    if-eq v0, p5, :cond_2f

    if-eq p1, p2, :cond_2e

    goto :goto_2f

    :cond_2e
    return-object p0

    :cond_2f
    :goto_2f
    invoke-virtual {p0, p3, p2, p5}, Lwvs;->r(ILwvs;Lxhg;)Lwvs;

    move-result-object p0

    return-object p0
.end method

.method public final r(ILwvs;Lxhg;)Lwvs;
    .registers 7

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget-object v1, p2, Lwvs;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    iget v1, p2, Lwvs;->b:I

    if-nez v1, :cond_15

    iget p0, p0, Lwvs;->b:I

    iput p0, p2, Lwvs;->a:I

    return-object p2

    :cond_15
    iget-object v1, p0, Lwvs;->c:Lxhg;

    if-ne v1, p3, :cond_1c

    aput-object p2, v0, p1

    return-object p0

    :cond_1c
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    new-instance p1, Lwvs;

    iget p2, p0, Lwvs;->a:I

    iget p0, p0, Lwvs;->b:I

    invoke-direct {p1, p2, p0, v0, p3}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p1
.end method

.method public final s(I)Lwvs;
    .registers 2

    iget-object p0, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lwvs;

    return-object p0
.end method

.method public final t(I)I
    .registers 3

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lwvs;->b:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)Luvs;
    .registers 16

    invoke-static {p1, p2}, Lews;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lwvs;->h(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_5a

    invoke-virtual {p0, v4}, Lwvs;->f(I)I

    move-result v3

    iget-object v0, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p0, v3}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_25

    goto/16 :goto_d7

    :cond_25
    iget-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v3, v1

    aput-object p4, p1, v3

    new-instance p2, Lwvs;

    iget p3, p0, Lwvs;->a:I

    iget p0, p0, Lwvs;->b:I

    invoke-direct {p2, p3, p0, p1, v10}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    new-instance p0, Luvs;

    invoke-direct {p0, p2, v2}, Luvs;-><init>(Lwvs;I)V

    return-object p0

    :cond_3e
    const/4 v9, 0x0

    move-object v2, p0

    move v5, p1

    move v8, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v9}, Lwvs;->a(IIILjava/lang/Object;Ljava/lang/Object;ILxhg;)[Ljava/lang/Object;

    move-result-object p0

    move-object p1, v2

    new-instance p2, Lwvs;

    iget p3, p1, Lwvs;->a:I

    xor-int/2addr p3, v4

    iget p1, p1, Lwvs;->b:I

    or-int/2addr p1, v4

    invoke-direct {p2, p3, p1, p0, v10}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    new-instance p0, Luvs;

    invoke-direct {p0, p2, v1}, Luvs;-><init>(Lwvs;I)V

    return-object p0

    :cond_5a
    move v5, p1

    move v8, p2

    move-object v6, p3

    move-object v7, p4

    move-object p1, p0

    invoke-virtual {p1, v4}, Lwvs;->i(I)Z

    move-result p0

    if-eqz p0, :cond_e1

    invoke-virtual {p1, v4}, Lwvs;->t(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lwvs;->s(I)Lwvs;

    move-result-object p2

    const/16 p3, 0x1e

    if-ne v8, p3, :cond_cf

    iget-object p3, p2, Lwvs;->d:[Ljava/lang/Object;

    array-length p3, p3

    invoke-static {v2, p3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    const/4 p4, 0x2

    invoke-static {p4, p3}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p4

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p3

    if-lez p3, :cond_8d

    if-le p4, v0, :cond_91

    :cond_8d
    if-gez p3, :cond_bc

    if-gt v0, p4, :cond_bc

    :cond_91
    :goto_91
    iget-object v3, p2, Lwvs;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-virtual {p2, p4}, Lwvs;->x(I)Ljava/lang/Object;

    move-result-object p3

    if-ne v7, p3, :cond_a3

    move-object p2, v10

    goto :goto_cc

    :cond_a3
    iget-object p2, p2, Lwvs;->d:[Ljava/lang/Object;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr p4, v1

    aput-object v7, p2, p4

    new-instance p3, Lwvs;

    invoke-direct {p3, v2, v2, p2, v10}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    new-instance p2, Luvs;

    invoke-direct {p2, p3, v2}, Luvs;-><init>(Lwvs;I)V

    goto :goto_cc

    :cond_b8
    if-eq p4, v0, :cond_bc

    add-int/2addr p4, p3

    goto :goto_91

    :cond_bc
    iget-object p2, p2, Lwvs;->d:[Ljava/lang/Object;

    invoke-static {v6, v7, p2, v2}, Lews;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lwvs;

    invoke-direct {p3, v2, v2, p2, v10}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    new-instance p2, Luvs;

    invoke-direct {p2, p3, v1}, Luvs;-><init>(Lwvs;I)V

    :goto_cc
    if-nez p2, :cond_d8

    goto :goto_d7

    :cond_cf
    add-int/lit8 p3, v8, 0x5

    invoke-virtual {p2, v5, p3, v6, v7}, Lwvs;->u(IILjava/lang/Object;Ljava/lang/Object;)Luvs;

    move-result-object p2

    if-nez p2, :cond_d8

    :goto_d7
    return-object v10

    :cond_d8
    iget-object p3, p2, Luvs;->a:Lwvs;

    invoke-virtual {p1, p0, v4, p3}, Lwvs;->w(IILwvs;)Lwvs;

    move-result-object p0

    iput-object p0, p2, Luvs;->a:Lwvs;

    return-object p2

    :cond_e1
    invoke-virtual {p1, v4}, Lwvs;->f(I)I

    move-result p0

    iget-object p2, p1, Lwvs;->d:[Ljava/lang/Object;

    invoke-static {v6, v7, p2, p0}, Lews;->b(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lwvs;

    iget p3, p1, Lwvs;->a:I

    or-int/2addr p3, v4

    iget p1, p1, Lwvs;->b:I

    invoke-direct {p2, p3, p1, p0, v10}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    new-instance p0, Luvs;

    invoke-direct {p0, p2, v1}, Luvs;-><init>(Lwvs;I)V

    return-object p0
.end method

.method public final v(IILjava/lang/Object;)Lwvs;
    .registers 13

    invoke-static {p1, p2}, Lews;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Lwvs;->h(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    invoke-virtual {p0, v0}, Lwvs;->f(I)I

    move-result p1

    iget-object p2, p0, Lwvs;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a9

    iget-object p2, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p3, p2

    if-ne p3, v3, :cond_24

    goto/16 :goto_93

    :cond_24
    invoke-static {p1, p2}, Lews;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lwvs;

    iget p3, p0, Lwvs;->a:I

    xor-int/2addr p3, v0

    iget p0, p0, Lwvs;->b:I

    invoke-direct {p2, p3, p0, p1, v4}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p2

    :cond_33
    invoke-virtual {p0, v0}, Lwvs;->i(I)Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-virtual {p0, v0}, Lwvs;->t(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lwvs;->s(I)Lwvs;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p2, v6, :cond_86

    iget-object p1, v5, Lwvs;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_61

    if-le v6, v7, :cond_65

    :cond_61
    if-gez p1, :cond_84

    if-gt v7, v6, :cond_84

    :cond_65
    :goto_65
    iget-object v8, v5, Lwvs;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    iget-object p1, v5, Lwvs;->d:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p3, v3, :cond_76

    move-object p3, v4

    goto :goto_8c

    :cond_76
    invoke-static {v6, p1}, Lews;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lwvs;

    invoke-direct {p3, p2, p2, p1, v4}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    goto :goto_8c

    :cond_80
    if-eq v6, v7, :cond_84

    add-int/2addr v6, p1

    goto :goto_65

    :cond_84
    move-object p3, v5

    goto :goto_8c

    :cond_86
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {v5, p1, p2, p3}, Lwvs;->v(IILjava/lang/Object;)Lwvs;

    move-result-object p3

    :goto_8c
    if-nez p3, :cond_a3

    iget-object p1, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_94

    :goto_93
    return-object v4

    :cond_94
    invoke-static {v2, p1}, Lews;->d(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lwvs;

    iget p3, p0, Lwvs;->a:I

    iget p0, p0, Lwvs;->b:I

    xor-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1, v4}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p2

    :cond_a3
    if-eq v5, p3, :cond_a9

    invoke-virtual {p0, v2, v0, p3}, Lwvs;->w(IILwvs;)Lwvs;

    move-result-object p0

    :cond_a9
    return-object p0
.end method

.method public final w(IILwvs;)Lwvs;
    .registers 12

    iget-object v0, p3, Lwvs;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_45

    iget v1, p3, Lwvs;->b:I

    if-nez v1, :cond_45

    iget-object v1, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    iget p0, p0, Lwvs;->b:I

    iput p0, p3, Lwvs;->a:I

    return-object p3

    :cond_16
    invoke-virtual {p0, p2}, Lwvs;->f(I)I

    move-result p3

    iget-object v1, p0, Lwvs;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v0, v0, v2

    array-length v5, v1

    add-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, p1, 0x2

    add-int/lit8 v7, p1, 0x1

    array-length v1, v1

    invoke-static {v5, v6, v5, v7, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p3, 0x2

    invoke-static {v5, v1, v5, p3, p1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object v4, v5, p3

    add-int/2addr p3, v2

    aput-object v0, v5, p3

    new-instance p1, Lwvs;

    iget p3, p0, Lwvs;->a:I

    xor-int/2addr p3, p2

    iget p0, p0, Lwvs;->b:I

    xor-int/2addr p0, p2

    invoke-direct {p1, p3, p0, v5, v3}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p1

    :cond_45
    iget-object p2, p0, Lwvs;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object p3, p2, p1

    new-instance p1, Lwvs;

    iget p3, p0, Lwvs;->a:I

    iget p0, p0, Lwvs;->b:I

    invoke-direct {p1, p3, p0, p2, v3}, Lwvs;-><init>(II[Ljava/lang/Object;Lxhg;)V

    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lwvs;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method
