.class public final Lqrp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll1c;


# instance fields
.field public a:Ljava/io/Reader;

.field public b:I

.field public c:I

.field public d:[C

.field public e:[C

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/StringBuilder;

.field public k:Ljava/lang/StringBuilder;

.field public l:Lprp;


# direct methods
.method public static w(Lqrp;)Ljava/lang/StringBuilder;
    .registers 5

    iget-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lqrp;->k:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    :cond_b
    iget v1, p0, Lqrp;->i:I

    if-ltz v1, :cond_1d

    iget v2, p0, Lqrp;->b:I

    if-le v2, v1, :cond_1d

    iget-object v3, p0, Lqrp;->d:[C

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v1, p0, Lqrp;->b:I

    iput v1, p0, Lqrp;->i:I

    :cond_1d
    return-object v0
.end method


# virtual methods
.method public final A()V
    .registers 6

    iget-object v0, p0, Lqrp;->l:Lprp;

    const/4 v1, -0x3

    iput v1, v0, Lprp;->c:I

    iput v1, v0, Lprp;->d:I

    iget v0, p0, Lqrp;->i:I

    const/16 v1, 0x1000

    if-ltz v0, :cond_2e

    if-ge v0, v1, :cond_2e

    iget-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    :cond_1c
    iget v2, p0, Lqrp;->b:I

    iget-object v3, p0, Lqrp;->d:[C

    iget v4, p0, Lqrp;->i:I

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput v0, p0, Lqrp;->i:I

    goto :goto_33

    :cond_2e
    if-lt v0, v1, :cond_33

    sub-int/2addr v0, v1

    iput v0, p0, Lqrp;->i:I

    :cond_33
    :goto_33
    iget v0, p0, Lqrp;->c:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_5a

    iget-object v2, p0, Lqrp;->d:[C

    iget-object v3, p0, Lqrp;->e:[C

    iput-object v3, p0, Lqrp;->d:[C

    iput-object v2, p0, Lqrp;->e:[C

    iget v3, p0, Lqrp;->b:I

    sub-int/2addr v3, v1

    iput v3, p0, Lqrp;->b:I

    iget v3, p0, Lqrp;->f:I

    add-int/2addr v3, v1

    iput v3, p0, Lqrp;->f:I

    if-lt v0, v1, :cond_57

    invoke-virtual {p0, v2}, Lqrp;->z([C)I

    move-result v1

    if-gez v1, :cond_53

    goto :goto_54

    :cond_53
    add-int/2addr v0, v1

    :goto_54
    iput v0, p0, Lqrp;->c:I

    return-void

    :cond_57
    iput v0, p0, Lqrp;->c:I

    return-void

    :cond_5a
    const-string p0, "End of stream while swapping inputs"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .registers 3

    iget v0, p0, Lqrp;->b:I

    add-int/2addr v0, p1

    iget p1, p0, Lqrp;->c:I

    if-gt v0, p1, :cond_11

    iput v0, p0, Lqrp;->b:I

    const/16 p1, 0x1000

    if-lt v0, p1, :cond_10

    invoke-virtual {p0}, Lqrp;->A()V

    :cond_10
    return-void

    :cond_11
    const-string p0, "End of file while skipping"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lqrp;->g:I

    return p0
.end method

.method public final c()V
    .registers 5

    iget v0, p0, Lqrp;->i:I

    sget-object v1, Lk1c;->c:Lk1c;

    if-ltz v0, :cond_1f

    iget-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    if-nez v0, :cond_11

    iget-object v0, p0, Lqrp;->k:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    :cond_11
    iget-object v1, p0, Lqrp;->d:[C

    iget v2, p0, Lqrp;->i:I

    iget v3, p0, Lqrp;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    iput v0, p0, Lqrp;->i:I

    return-void

    :cond_1f
    const-string p0, "Copy sequence not active (either not started or already suspended)"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-static {p0}, Lqrp;->w(Lqrp;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(II)Ljava/lang/CharSequence;
    .registers 7

    iget v0, p0, Lqrp;->f:I

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    iget v0, p0, Lqrp;->c:I

    if-ge p2, v0, :cond_34

    const/16 v0, 0x1000

    if-lt p1, v0, :cond_15

    iget-object p0, p0, Lqrp;->e:[C

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    iget-object v1, p0, Lqrp;->d:[C

    if-gt p2, v0, :cond_1e

    invoke-static {v1, p1, p2}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int v3, p1, 0x1000

    invoke-virtual {v2, v1, p1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqrp;->e:[C

    const/4 p1, 0x0

    sub-int/2addr p2, v0

    invoke-virtual {v2, p0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string p0, "End of file in subrange"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .registers 2

    invoke-virtual {p0}, Lqrp;->getOffset()I

    move-result v0

    iget p0, p0, Lqrp;->h:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getOffset()I
    .registers 2

    iget v0, p0, Lqrp;->f:I

    iget p0, p0, Lqrp;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final h(I)I
    .registers 3

    iget v0, p0, Lqrp;->b:I

    add-int/2addr v0, p1

    iget p1, p0, Lqrp;->c:I

    if-lt v0, p1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    invoke-virtual {p0, v0}, Lqrp;->y(I)I

    move-result p0

    const/16 p1, 0xd

    if-eq p0, p1, :cond_1a

    const/16 p1, 0x85

    if-eq p0, p1, :cond_1a

    const/16 p1, 0x2028

    if-eq p0, p1, :cond_1a

    return p0

    :cond_1a
    const/16 p0, 0xa

    return p0
.end method

.method public final k()Lk1c;
    .registers 3

    iget p0, p0, Lqrp;->i:I

    if-ltz p0, :cond_7

    sget-object p0, Lk1c;->f:Lk1c;

    return-object p0

    :cond_7
    sget-object v0, Lk1c;->d:Lk1c;

    const/4 v1, -0x2

    if-ne p0, v1, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lk1c;->e:Lk1c;

    const/4 v1, -0x1

    if-ne p0, v1, :cond_13

    return-object v0

    :cond_13
    sget-object p0, Lk1c;->c:Lk1c;

    return-object p0
.end method

.method public final m(ILjava/lang/String;)Z
    .registers 10

    iget p2, p0, Lqrp;->b:I

    add-int/2addr p2, p1

    add-int/lit8 p1, p2, 0x3

    iget v0, p0, Lqrp;->c:I

    const/4 v1, 0x0

    if-le p1, v0, :cond_c

    goto/16 :goto_d7

    :cond_c
    const-string v0, "xml"

    const/16 v2, 0x1000

    const/4 v3, 0x3

    if-gt p1, v2, :cond_43

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_26

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_d8

    :cond_26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lqrp;->d:[C

    add-int/2addr v2, p2

    aget-char v2, v4, v2

    if-ne v3, v2, :cond_d7

    goto :goto_2a

    :cond_43
    if-ge p2, v2, :cond_a7

    rsub-int p1, p2, 0x1000

    rsub-int/lit8 p1, p1, 0x3

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_5b

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_78

    :cond_5b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v6, p0, Lqrp;->d:[C

    add-int/2addr v4, p2

    aget-char v4, v6, v4

    if-ne v5, v4, :cond_d7

    goto :goto_5f

    :cond_78
    :goto_78
    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_8a

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8a

    goto :goto_d8

    :cond_8a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    move-object v2, p2

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lqrp;->e:[C

    sub-int/2addr v2, p1

    aget-char v2, v4, v2

    if-ne v3, v2, :cond_d7

    goto :goto_8e

    :cond_a7
    sub-int/2addr p2, v2

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_ba

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ba

    goto :goto_d8

    :cond_ba
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_be
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lqrp;->e:[C

    add-int/2addr v2, p2

    aget-char v2, v4, v2

    if-ne v3, v2, :cond_d7

    goto :goto_be

    :cond_d7
    :goto_d7
    return v1

    :cond_d8
    :goto_d8
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .registers 7

    iget v0, p0, Lqrp;->b:I

    invoke-virtual {p0, v0}, Lqrp;->y(I)I

    move-result v1

    int-to-char v1, v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_38

    const/16 v4, 0xd

    const/16 v5, 0x85

    if-eq v1, v4, :cond_25

    if-eq v1, v5, :cond_1c

    const/16 v4, 0x2028

    if-eq v1, v4, :cond_1c

    add-int/2addr v0, v2

    iput v0, p0, Lqrp;->b:I

    goto :goto_3c

    :cond_1c
    iget-object v1, p0, Lqrp;->d:[C

    aput-char v3, v1, v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lqrp;->x(I)V

    goto :goto_3c

    :cond_25
    invoke-virtual {p0, v2}, Lqrp;->h(I)I

    move-result v1

    if-eq v1, v3, :cond_32

    if-eq v1, v5, :cond_32

    iget-object v1, p0, Lqrp;->d:[C

    aput-char v3, v1, v0

    goto :goto_33

    :cond_32
    const/4 v2, 0x2

    :goto_33
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lqrp;->x(I)V

    goto :goto_3c

    :cond_38
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lqrp;->x(I)V

    :goto_3c
    iget v0, p0, Lqrp;->b:I

    const/16 v1, 0x1000

    if-lt v0, v1, :cond_45

    invoke-virtual {p0}, Lqrp;->A()V

    :cond_45
    return-void
.end method

.method public final peek()I
    .registers 3

    iget v0, p0, Lqrp;->b:I

    iget v1, p0, Lqrp;->c:I

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    invoke-virtual {p0, v0}, Lqrp;->y(I)I

    move-result p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_19

    const/16 v0, 0x85

    if-eq p0, v0, :cond_19

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_19

    return p0

    :cond_19
    const/16 p0, 0xa

    return p0
.end method

.method public final q()V
    .registers 3

    iget-object v0, p0, Lqrp;->l:Lprp;

    const/4 v1, -0x3

    iput v1, v0, Lprp;->c:I

    iput v1, v0, Lprp;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    iget v0, p0, Lqrp;->b:I

    iput v0, p0, Lqrp;->i:I

    return-void
.end method

.method public final r()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    iget v1, p0, Lqrp;->i:I

    if-nez v0, :cond_10

    if-ltz v1, :cond_9

    goto :goto_10

    :cond_9
    const-string p0, "No copy sequence started"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_10
    :goto_10
    sget-object v0, Lk1c;->c:Lk1c;

    const/4 v0, -0x3

    iput v0, p0, Lqrp;->i:I

    iget-object v0, p0, Lqrp;->l:Lprp;

    iput v1, v0, Lprp;->c:I

    iget p0, p0, Lqrp;->b:I

    iput p0, v0, Lprp;->d:I

    return-object v0
.end method

.method public final read()I
    .registers 9

    iget v0, p0, Lqrp;->b:I

    iget v1, p0, Lqrp;->c:I

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    const/16 v1, 0x1000

    if-lt v0, v1, :cond_11

    invoke-virtual {p0}, Lqrp;->A()V

    iget v0, p0, Lqrp;->b:I

    :cond_11
    move v1, v0

    iget-object v2, p0, Lqrp;->d:[C

    aget-char v3, v2, v0

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-eq v3, v5, :cond_45

    const/16 v6, 0xd

    const/16 v7, 0x85

    if-eq v3, v6, :cond_32

    if-eq v3, v7, :cond_2b

    const/16 v6, 0x2028

    if-eq v3, v6, :cond_2b

    add-int/2addr v0, v4

    iput v0, p0, Lqrp;->b:I

    return v3

    :cond_2b
    aput-char v5, v2, v1

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lqrp;->x(I)V

    return v5

    :cond_32
    invoke-virtual {p0, v4}, Lqrp;->h(I)I

    move-result v1

    if-eq v1, v5, :cond_3f

    if-eq v1, v7, :cond_3f

    iget-object v1, p0, Lqrp;->d:[C

    aput-char v5, v1, v0

    goto :goto_40

    :cond_3f
    const/4 v4, 0x2

    :goto_40
    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lqrp;->x(I)V

    return v5

    :cond_45
    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lqrp;->x(I)V

    return v5
.end method

.method public final t(C)V
    .registers 2

    invoke-static {p0}, Lqrp;->w(Lqrp;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwappedInputBuffer(Next = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqrp;->b:I

    const/16 v2, 0x1000

    if-ge v1, v2, :cond_1c

    iget-object v3, p0, Lqrp;->d:[C

    add-int/lit8 v4, v1, 0xa

    iget v5, p0, Lqrp;->c:I

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v3, v1, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_1c
    iget-object v3, p0, Lqrp;->e:[C

    add-int/lit16 v4, v1, -0x1000

    add-int/lit8 v1, v1, 0xa

    iget v5, p0, Lqrp;->c:I

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v3, v4, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :goto_31
    const-string v1, "\', output buffer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    iget v3, p0, Lqrp;->i:I

    if-gez v3, :cond_44

    if-nez v1, :cond_44

    const-string p0, "null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_44
    const/16 v3, 0x27

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_4e
    iget v1, p0, Lqrp;->i:I

    if-ltz v1, :cond_5e

    iget-object v3, p0, Lqrp;->d:[C

    iget v4, p0, Lqrp;->b:I

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v3, v1, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_5e
    iget v1, p0, Lqrp;->b:I

    if-lt v1, v2, :cond_6d

    iget-object p0, p0, Lqrp;->e:[C

    sub-int/2addr v1, v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_6d
    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .registers 3

    iget v0, p0, Lqrp;->i:I

    sget-object v1, Lk1c;->c:Lk1c;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    iget v0, p0, Lqrp;->b:I

    iput v0, p0, Lqrp;->i:I

    return-void

    :cond_c
    const-string p0, "Copy sequence is not paused"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final x(I)V
    .registers 4

    invoke-virtual {p0}, Lqrp;->k()Lk1c;

    move-result-object v0

    sget-object v1, Lk1c;->f:Lk1c;

    if-ne v0, v1, :cond_1e

    iget v0, p0, Lqrp;->b:I

    invoke-virtual {p0, v0}, Lqrp;->y(I)I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1e

    invoke-virtual {p0}, Lqrp;->c()V

    invoke-virtual {p0, v1}, Lqrp;->t(C)V

    iput p1, p0, Lqrp;->b:I

    invoke-virtual {p0}, Lqrp;->v()V

    goto :goto_20

    :cond_1e
    iput p1, p0, Lqrp;->b:I

    :goto_20
    iget v0, p0, Lqrp;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lqrp;->h:I

    iget p1, p0, Lqrp;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqrp;->g:I

    return-void
.end method

.method public final y(I)I
    .registers 3

    iget v0, p0, Lqrp;->c:I

    if-lt p1, v0, :cond_8

    sget-object p0, Lk1c;->c:Lk1c;

    const/4 p0, -0x2

    return p0

    :cond_8
    const/16 v0, 0x1000

    if-lt p1, v0, :cond_12

    iget-object p0, p0, Lqrp;->e:[C

    sub-int/2addr p1, v0

    aget-char p0, p0, p1

    return p0

    :cond_12
    iget-object p0, p0, Lqrp;->d:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public final z([C)I
    .registers 5

    array-length v0, p1

    iget-object p0, p0, Lqrp;->a:Ljava/io/Reader;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/Reader;->read([CII)I

    move-result v1

    if-gez v1, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    :goto_c
    if-ge v1, v0, :cond_19

    sub-int v2, v0, v1

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/Reader;->read([CII)I

    move-result v2

    if-gez v2, :cond_17

    goto :goto_19

    :cond_17
    add-int/2addr v1, v2

    goto :goto_c

    :cond_19
    :goto_19
    return v1
.end method
