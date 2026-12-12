.class public interface abstract Ll1c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/CharSequence;)V
.end method

.method public abstract e(II)Ljava/lang/CharSequence;
.end method

.method public abstract f()I
.end method

.method public g(IC)Z
    .registers 3

    invoke-interface {p0, p1}, Ll1c;->h(I)I

    move-result p0

    if-ne p0, p2, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getOffset()I
.end method

.method public abstract h(I)I
.end method

.method public i()V
    .registers 3

    invoke-interface {p0}, Ll1c;->readChar()C

    move-result v0

    invoke-static {v0}, Ls7v;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_a
    invoke-interface {p0}, Ll1c;->peek()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_28

    const/16 v1, 0xd

    if-eq v0, v1, :cond_28

    const/16 v1, 0x20

    if-eq v0, v1, :cond_28

    const/16 v1, 0xa

    if-eq v0, v1, :cond_28

    const/16 v1, 0x85

    if-eq v0, v1, :cond_28

    const/16 v1, 0x2028

    if-ne v0, v1, :cond_27

    goto :goto_28

    :cond_27
    return-void

    :cond_28
    :goto_28
    invoke-interface {p0}, Ll1c;->n()V

    goto :goto_a

    :cond_2c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected whitespace, but found non-whitespace: \'"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(I)V
    .registers 4

    if-ltz p1, :cond_24

    const v0, 0xffff

    if-gt p1, v0, :cond_c

    int-to-char p1, p1

    invoke-interface {p0, p1}, Ll1c;->t(C)V

    return-void

    :cond_c
    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    const v1, 0xd800

    add-int/2addr v0, v1

    int-to-char v0, v0

    and-int/lit16 p1, p1, 0x3ff

    const v1, 0xdc00

    add-int/2addr p1, v1

    int-to-char p1, p1

    invoke-interface {p0, v0}, Ll1c;->t(C)V

    invoke-interface {p0, p1}, Ll1c;->t(C)V

    return-void

    :cond_24
    const-string p0, "UNEXPECTED EOF"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lk1c;
.end method

.method public l()Lt6v;
    .registers 4

    new-instance v0, Lt6v;

    invoke-interface {p0}, Ll1c;->f()I

    move-result v1

    invoke-interface {p0}, Ll1c;->b()I

    move-result v2

    invoke-interface {p0}, Ll1c;->getOffset()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lt6v;-><init>(III)V

    return-object v0
.end method

.method public m(ILjava/lang/String;)Z
    .registers 6

    invoke-static {p2}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_32

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    add-int v2, p1, v1

    invoke-interface {p0, v2}, Ll1c;->h(I)I

    move-result v2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v2, v1, :cond_30

    goto :goto_16

    :cond_30
    const/4 p0, 0x0

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0
.end method

.method public abstract n()V
.end method

.method public o(Ljava/lang/String;)V
    .registers 7

    invoke-interface {p0}, Ll1c;->u()C

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    :goto_12
    if-ne v0, v1, :cond_49

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_3e

    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-interface {p0, v3}, Ll1c;->h(I)I

    move-result v4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v4, v3, :cond_49

    goto :goto_26

    :cond_3e
    :goto_3e
    invoke-interface {p0}, Ll1c;->c()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-interface {p0, p1}, Ll1c;->a(I)V

    return-void

    :cond_49
    invoke-interface {p0}, Ll1c;->n()V

    invoke-interface {p0}, Ll1c;->u()C

    move-result v0

    goto :goto_12
.end method

.method public p()V
    .registers 5

    invoke-interface {p0}, Ll1c;->peek()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ltz v0, :cond_33

    int-to-char v0, v0

    const/16 v3, 0x9

    if-eq v0, v3, :cond_2c

    const/16 v3, 0xa

    if-eq v0, v3, :cond_22

    const/16 v3, 0xd

    if-eq v0, v3, :cond_22

    const/16 v3, 0x20

    if-eq v0, v3, :cond_2c

    const/16 v3, 0x85

    if-eq v0, v3, :cond_22

    const/16 v3, 0x2028

    if-eq v0, v3, :cond_22

    goto :goto_33

    :cond_22
    if-lez v2, :cond_27

    invoke-interface {p0, v2}, Ll1c;->a(I)V

    :cond_27
    invoke-interface {p0}, Ll1c;->n()V

    move v2, v1

    goto :goto_2e

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    :goto_2e
    invoke-interface {p0, v2}, Ll1c;->h(I)I

    move-result v0

    goto :goto_6

    :cond_33
    :goto_33
    if-lez v2, :cond_38

    invoke-interface {p0, v2}, Ll1c;->a(I)V

    :cond_38
    return-void
.end method

.method public peek()I
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll1c;->h(I)I

    move-result p0

    return p0
.end method

.method public abstract q()V
.end method

.method public abstract r()Ljava/lang/CharSequence;
.end method

.method public abstract read()I
.end method

.method public readChar()C
    .registers 1

    invoke-interface {p0}, Ll1c;->read()I

    move-result p0

    if-ltz p0, :cond_8

    int-to-char p0, p0

    return p0

    :cond_8
    const-string p0, "Unexpected EOF"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public s(C)V
    .registers 3

    invoke-interface {p0}, Ll1c;->u()C

    move-result v0

    :goto_4
    if-eq v0, p1, :cond_e

    invoke-interface {p0}, Ll1c;->n()V

    invoke-interface {p0}, Ll1c;->u()C

    move-result v0

    goto :goto_4

    :cond_e
    invoke-interface {p0}, Ll1c;->c()V

    invoke-interface {p0}, Ll1c;->n()V

    return-void
.end method

.method public abstract t(C)V
.end method

.method public u()C
    .registers 1

    invoke-interface {p0}, Ll1c;->peek()I

    move-result p0

    if-ltz p0, :cond_8

    int-to-char p0, p0

    return p0

    :cond_8
    const-string p0, "Unexpected EOF"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract v()V
.end method
