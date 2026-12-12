.class public final Lbkj;
.super La2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:[Ljava/lang/Object;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II[Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object p1, p0, Lbkj;->d:[Ljava/lang/Object;

    iput-object p4, p0, Lbkj;->e:[Ljava/lang/Object;

    iput p2, p0, Lbkj;->f:I

    iput p3, p0, Lbkj;->g:I

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    const/16 p2, 0x20

    if-le p1, p2, :cond_1b

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    array-length p0, p4

    return-void

    :cond_1b
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static A([Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 6

    invoke-static {p3, p2}, Lzit;->a(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    if-nez p2, :cond_f

    aput-object p1, p0, v0

    return-object p0

    :cond_f
    aget-object v1, p0, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-static {v1, p1, p2, p3}, Lbkj;->A([Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static l([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;
    .registers 9

    invoke-static {p2, p1}, Lzit;->a(II)I

    move-result v0

    const/16 v1, 0x20

    if-nez p1, :cond_1f

    if-nez v0, :cond_d

    new-array p1, v1, [Ljava/lang/Object;

    goto :goto_11

    :cond_d
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_11
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p0, p2, p1, v0, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aget-object p0, p0, v1

    iput-object p0, p4, Leih;->a:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1f
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, -0x5

    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, p3, p4}, Lbkj;->l([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    :goto_2f
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_45

    aget-object p2, v2, v0

    if-eqz p2, :cond_45

    aget-object p2, p0, v0

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v3, p4, Leih;->a:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v3, p4}, Lbkj;->l([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    goto :goto_2f

    :cond_45
    return-object v2
.end method

.method public static n([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;
    .registers 8

    invoke-static {p2, p1}, Lzit;->a(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_e

    aget-object p1, p0, v0

    iput-object p1, p3, Leih;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_17

    :cond_e
    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Lbkj;->n([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p1

    :goto_17
    if-nez p1, :cond_1c

    if-nez v0, :cond_1c

    return-object v1

    :cond_1c
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)La2;
    .registers 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, p2}, Lbkj;->b(Ljava/lang/Object;)La2;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p0}, Lbkj;->y()I

    move-result v0

    iget-object v1, p0, Lbkj;->d:[Ljava/lang/Object;

    if-lt p1, v0, :cond_20

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, p1}, Lbkj;->m(Ljava/lang/Object;[Ljava/lang/Object;I)Lbkj;

    move-result-object p0

    return-object p0

    :cond_20
    new-instance v0, Leih;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Leih;-><init>(Ljava/lang/Object;)V

    iget v2, p0, Lbkj;->g:I

    invoke-static {v1, v2, p1, p2, v0}, Lbkj;->l([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Leih;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, p2}, Lbkj;->m(Ljava/lang/Object;[Ljava/lang/Object;I)Lbkj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)La2;
    .registers 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0}, Lbkj;->y()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lbkj;->d:[Ljava/lang/Object;

    iget-object v2, p0, Lbkj;->e:[Ljava/lang/Object;

    const/16 v3, 0x20

    if-ge v0, v3, :cond_25

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v0

    new-instance p1, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget p0, p0, Lbkj;->g:I

    invoke-direct {p1, v1, v0, p0, v2}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p1

    :cond_25
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-virtual {p0, v1, v2, v0}, Lbkj;->q([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbkj;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldkj;
    .registers 5

    new-instance v0, Ldkj;

    iget-object v1, p0, Lbkj;->e:[Ljava/lang/Object;

    iget v2, p0, Lbkj;->g:I

    iget-object v3, p0, Lbkj;->d:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Ldkj;-><init>(La2;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final e(Lz1;)La2;
    .registers 6

    new-instance v0, Ldkj;

    iget-object v1, p0, Lbkj;->e:[Ljava/lang/Object;

    iget v2, p0, Lbkj;->g:I

    iget-object v3, p0, Lbkj;->d:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Ldkj;-><init>(La2;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ldkj;->J(Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, Ldkj;->a()La2;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)La2;
    .registers 8

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    invoke-virtual {p0}, Lbkj;->y()I

    move-result v0

    iget v1, p0, Lbkj;->g:I

    iget-object v2, p0, Lbkj;->d:[Ljava/lang/Object;

    if-lt p1, v0, :cond_17

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lbkj;->w([Ljava/lang/Object;III)La2;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance v3, Leih;

    iget-object v4, p0, Lbkj;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, Leih;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p1, v3}, Lbkj;->t([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, v5}, Lbkj;->w([Ljava/lang/Object;III)La2;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILjava/lang/Object;)La2;
    .registers 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    invoke-virtual {p0}, Lbkj;->y()I

    move-result v0

    iget-object v1, p0, Lbkj;->d:[Ljava/lang/Object;

    iget-object v2, p0, Lbkj;->e:[Ljava/lang/Object;

    iget v3, p0, Lbkj;->g:I

    if-gt v0, p1, :cond_27

    const/16 v0, 0x20

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v0, p1

    new-instance p1, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    invoke-direct {p1, v1, p0, v3, v0}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p1

    :cond_27
    invoke-static {v1, p2, v3, p1}, Lbkj;->A([Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    invoke-direct {p2, p1, p0, v3, v2}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    invoke-virtual {p0}, Lbkj;->y()I

    move-result v0

    if-gt v0, p1, :cond_10

    iget-object p0, p0, Lbkj;->e:[Ljava/lang/Object;

    goto :goto_22

    :cond_10
    iget-object v0, p0, Lbkj;->d:[Ljava/lang/Object;

    iget p0, p0, Lbkj;->g:I

    :goto_14
    if-lez p0, :cond_21

    invoke-static {p1, p0}, Lzit;->a(II)I

    move-result v1

    aget-object v0, v0, v1

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_14

    :cond_21
    move-object p0, v0

    :goto_22
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lbkj;->f:I

    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    new-instance v0, Lekj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    iget v2, p0, Lbkj;->g:I

    div-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, p1, v1}, Lh1;-><init>(II)V

    iget-object v3, p0, Lbkj;->e:[Ljava/lang/Object;

    iput-object v3, v0, Lekj;->e:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v1, v1, -0x20

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    new-instance v3, Ltvs;

    iget-object p0, p0, Lbkj;->d:[Ljava/lang/Object;

    invoke-direct {v3, p0, p1, v1, v2}, Ltvs;-><init>([Ljava/lang/Object;III)V

    iput-object v3, v0, Lekj;->f:Ltvs;

    return-object v0
.end method

.method public final m(Ljava/lang/Object;[Ljava/lang/Object;I)Lbkj;
    .registers 10

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0}, Lbkj;->y()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lbkj;->e:[Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    if-ge v0, v2, :cond_28

    add-int/lit8 v2, p3, 0x1

    invoke-static {v1, v2, v3, p3, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v3, p3

    new-instance p1, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iget p0, p0, Lbkj;->g:I

    invoke-direct {p1, p2, p3, p0, v3}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p1

    :cond_28
    const/16 v4, 0x1f

    aget-object v4, v1, v4

    add-int/lit8 v5, p3, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v3, p3, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v3, p3

    new-array p1, v2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v4, p1, p3

    invoke-virtual {p0, p2, v3, p1}, Lbkj;->q([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbkj;

    move-result-object p0

    return-object p0
.end method

.method public final q([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbkj;
    .registers 8

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    iget v2, p0, Lbkj;->g:I

    shl-int v3, v1, v2

    if-le v0, v3, :cond_25

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {p0, v0, p2, v2}, Lbkj;->r([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {p2, p1, p0, v2, p3}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p2

    :cond_25
    invoke-virtual {p0, p1, p2, v2}, Lbkj;->r([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {p2, p1, p0, v2, p3}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final r([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p3}, Lzit;->a(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p1, :cond_13

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_15

    :cond_13
    new-array p1, v1, [Ljava/lang/Object;

    :goto_15
    const/4 v1, 0x5

    if-ne p3, v1, :cond_1b

    aput-object p2, p1, v0

    return-object p1

    :cond_1b
    aget-object v2, p1, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p3, v1

    invoke-virtual {p0, v2, p2, p3}, Lbkj;->r([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final t([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;
    .registers 10

    invoke-static {p3, p2}, Lzit;->a(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_21

    if-nez v0, :cond_f

    new-array p0, v2, [Ljava/lang/Object;

    goto :goto_13

    :cond_f
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_13
    add-int/lit8 p2, v0, 0x1

    invoke-static {p1, v0, p0, p2, v2}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object p2, p4, Leih;->a:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Leih;->a:Ljava/lang/Object;

    return-object p0

    :cond_21
    aget-object v3, p1, v1

    if-nez v3, :cond_2f

    invoke-virtual {p0}, Lbkj;->y()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lzit;->a(II)I

    move-result v1

    :cond_2f
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_49

    :goto_39
    aget-object v3, p1, v1

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lbkj;->t([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_49

    add-int/lit8 v1, v1, -0x1

    goto :goto_39

    :cond_49
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lbkj;->t([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final w([Ljava/lang/Object;III)La2;
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v0, v3, :cond_42

    if-nez p3, :cond_1c

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_16

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_16
    new-instance p0, Lqmo;

    invoke-direct {p0, p1}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1c
    new-instance p0, Leih;

    invoke-direct {p0, v1}, Leih;-><init>(Ljava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, Lbkj;->n([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Leih;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p4, p1, v3

    if-nez p4, :cond_3c

    const/4 p4, 0x0

    aget-object p1, p1, p4

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, Lbkj;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p2, p3, p0}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p4

    :cond_3c
    new-instance p4, Lbkj;

    invoke-direct {p4, p1, p2, p3, p0}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p4

    :cond_42
    iget-object p0, p0, Lbkj;->e:[Ljava/lang/Object;

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, -0x1

    if-ge p4, v4, :cond_51

    add-int/lit8 v5, p4, 0x1

    invoke-static {p0, p4, v2, v5, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_51
    aput-object v1, v2, v4

    new-instance p0, Lbkj;

    add-int/2addr p2, v0

    sub-int/2addr p2, v3

    invoke-direct {p0, p1, p2, p3, v2}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final y()I
    .registers 1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
