.class public final Lfkj;
.super Lh1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field public e:Ldkj;

.field public f:I

.field public g:Ltvs;

.field public h:I


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, Lfkj;->f:I

    iget-object p0, p0, Lfkj;->e:Ldkj;

    invoke-virtual {p0}, Ldkj;->c()I

    move-result p0

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lfkj;->a()V

    iget-object v0, p0, Lfkj;->e:Ldkj;

    iget v1, p0, Lh1;->c:I

    invoke-virtual {v0, v1, p1}, Ldkj;->add(ILjava/lang/Object;)V

    iget p1, p0, Lh1;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh1;->c:I

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    iput p1, p0, Lh1;->d:I

    invoke-virtual {v0}, Ldkj;->c()I

    move-result p1

    iput p1, p0, Lfkj;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lfkj;->h:I

    invoke-virtual {p0}, Lfkj;->b()V

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lfkj;->e:Ldkj;

    iget-object v1, v0, Ldkj;->h:[Ljava/lang/Object;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Lfkj;->g:Ltvs;

    return-void

    :cond_a
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lh1;->c:I

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    iget v0, v0, Ldkj;->f:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Lfkj;->g:Ltvs;

    if-nez v5, :cond_29

    new-instance v3, Ltvs;

    invoke-direct {v3, v1, v4, v2, v0}, Ltvs;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Lfkj;->g:Ltvs;

    return-void

    :cond_29
    iput v4, v5, Lh1;->c:I

    iput v2, v5, Lh1;->d:I

    iput v0, v5, Ltvs;->e:I

    iget-object p0, v5, Ltvs;->f:[Ljava/lang/Object;

    array-length v6, p0

    if-ge v6, v0, :cond_38

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Ltvs;->f:[Ljava/lang/Object;

    :cond_38
    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_3e

    move v0, v3

    :cond_3e
    iput-boolean v0, v5, Ltvs;->g:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Ltvs;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfkj;->e:Ldkj;

    invoke-virtual {p0}, Lfkj;->a()V

    invoke-virtual {p0}, Lh1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget v1, p0, Lh1;->c:I

    iput v1, p0, Lfkj;->h:I

    iget-object v2, p0, Lfkj;->g:Ltvs;

    if-nez v2, :cond_1c

    iget-object v0, v0, Ldkj;->i:[Ljava/lang/Object;

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh1;->c:I

    aget-object p0, v0, v1

    return-object p0

    :cond_1c
    invoke-virtual {v2}, Lh1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget v0, p0, Lh1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh1;->c:I

    invoke-virtual {v2}, Ltvs;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2d
    iget-object v0, v0, Ldkj;->i:[Ljava/lang/Object;

    iget v1, p0, Lh1;->c:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lh1;->c:I

    iget p0, v2, Lh1;->d:I

    sub-int/2addr v1, p0

    aget-object p0, v0, v1

    return-object p0

    :cond_3b
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfkj;->e:Ldkj;

    invoke-virtual {p0}, Lfkj;->a()V

    invoke-virtual {p0}, Lh1;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_35

    iget v1, p0, Lh1;->c:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lfkj;->h:I

    iget-object v2, p0, Lfkj;->g:Ltvs;

    if-nez v2, :cond_1e

    iget-object v0, v0, Ldkj;->i:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh1;->c:I

    aget-object p0, v0, v1

    return-object p0

    :cond_1e
    iget v3, v2, Lh1;->d:I

    if-le v1, v3, :cond_2c

    iget-object v0, v0, Ldkj;->i:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh1;->c:I

    sub-int/2addr v1, v3

    aget-object p0, v0, v1

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh1;->c:I

    invoke-virtual {v2}, Ltvs;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 5

    iget-object v0, p0, Lfkj;->e:Ldkj;

    invoke-virtual {p0}, Lfkj;->a()V

    iget v1, p0, Lfkj;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_27

    invoke-virtual {v0, v1}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    iget v1, p0, Lfkj;->h:I

    iget v3, p0, Lh1;->c:I

    if-ge v1, v3, :cond_15

    iput v1, p0, Lh1;->c:I

    :cond_15
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v1

    iput v1, p0, Lh1;->d:I

    invoke-virtual {v0}, Ldkj;->c()I

    move-result v0

    iput v0, p0, Lfkj;->f:I

    iput v2, p0, Lfkj;->h:I

    invoke-virtual {p0}, Lfkj;->b()V

    return-void

    :cond_27
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lfkj;->a()V

    iget v0, p0, Lfkj;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    iget-object v1, p0, Lfkj;->e:Ldkj;

    invoke-virtual {v1, v0, p1}, Ldkj;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ldkj;->c()I

    move-result p1

    iput p1, p0, Lfkj;->f:I

    invoke-virtual {p0}, Lfkj;->b()V

    return-void

    :cond_17
    invoke-static {}, Lguv;->q()V

    return-void
.end method
