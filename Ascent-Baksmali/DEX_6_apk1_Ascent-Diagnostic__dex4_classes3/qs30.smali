.class public final Lqs30;
.super Lfs30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)Lfs30;
    .registers 2

    invoke-virtual {p0, p1}, Lqs30;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqs30;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_39

    iget v0, p0, Lfs30;->b:I

    invoke-static {v0}, Lrs30;->m(I)I

    move-result v0

    iget-object v1, p0, Lqs30;->d:[Ljava/lang/Object;

    array-length v2, v1

    if-gt v0, v2, :cond_39

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Les30;->a(I)I

    move-result v2

    :goto_1d
    and-int/2addr v2, v0

    iget-object v3, p0, Lqs30;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-nez v4, :cond_2f

    aput-object p1, v3, v2

    iget v0, p0, Lqs30;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lqs30;->e:I

    invoke-virtual {p0, p1}, Lfs30;->a(Ljava/lang/Object;)V

    return-void

    :cond_2f
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_38
    return-void

    :cond_39
    const/4 v0, 0x0

    iput-object v0, p0, Lqs30;->d:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lfs30;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Iterable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqs30;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqs30;->f(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    return-void

    :cond_1a
    invoke-virtual {p0, p1}, Lfs30;->b(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final h()Lrs30;
    .registers 10

    iget v0, p0, Lfs30;->b:I

    if-eqz v0, :cond_56

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    iget-object v2, p0, Lqs30;->d:[Ljava/lang/Object;

    if-eqz v2, :cond_34

    invoke-static {v0}, Lrs30;->m(I)I

    move-result v0

    iget-object v2, p0, Lqs30;->d:[Ljava/lang/Object;

    array-length v2, v2

    if-ne v0, v2, :cond_34

    iget v0, p0, Lfs30;->b:I

    iget-object v2, p0, Lfs30;->a:[Ljava/lang/Object;

    array-length v3, v2

    shr-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    if-ge v0, v4, :cond_24

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_24
    move-object v4, v2

    new-instance v3, Lfu30;

    iget v5, p0, Lqs30;->e:I

    iget-object v6, p0, Lqs30;->d:[Ljava/lang/Object;

    array-length v0, v6

    add-int/lit8 v7, v0, -0x1

    iget v8, p0, Lfs30;->b:I

    invoke-direct/range {v3 .. v8}, Lfu30;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_42

    :cond_34
    iget v0, p0, Lfs30;->b:I

    iget-object v2, p0, Lfs30;->a:[Ljava/lang/Object;

    invoke-static {v0, v2}, Lrs30;->u(I[Ljava/lang/Object;)Lrs30;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lfs30;->b:I

    :goto_42
    iput-boolean v1, p0, Lfs30;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqs30;->d:[Ljava/lang/Object;

    return-object v3

    :cond_48
    iget-object p0, p0, Lfs30;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmu30;

    invoke-direct {v0, p0}, Lmu30;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_56
    sget-object p0, Lfu30;->l:Lfu30;

    return-object p0
.end method
