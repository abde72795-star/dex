.class public final Liwj;
.super Lmzr;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final d:I

.field public final e:Lw6o;

.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[Lmzr;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lw6o;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmzr;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgff;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v4}, Lgff;->b()Lmzr;

    move-result-object v4

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_c

    :cond_22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgff;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3}, Lgff;->a()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_2c

    :cond_42
    invoke-direct {p0, v0, v1, p2}, Liwj;-><init>([Lmzr;[Ljava/lang/Object;Lw6o;)V

    return-void
.end method

.method public constructor <init>([Lmzr;[Ljava/lang/Object;Lw6o;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liwj;->e:Lw6o;

    iget-object p3, p3, Lw6o;->b:[I

    array-length p3, p3

    iput p3, p0, Liwj;->d:I

    array-length p3, p1

    iput-object p1, p0, Liwj;->j:[Lmzr;

    new-array v0, p3, [I

    iput-object v0, p0, Liwj;->h:[I

    new-array p3, p3, [I

    iput-object p3, p0, Liwj;->i:[I

    iput-object p2, p0, Liwj;->k:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Liwj;->l:Ljava/util/HashMap;

    array-length p3, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_23
    if-ge v0, p3, :cond_52

    aget-object v4, p1, v0

    iget-object v5, p0, Liwj;->j:[Lmzr;

    aput-object v4, v5, v3

    iget-object v5, p0, Liwj;->i:[I

    aput v1, v5, v3

    iget-object v5, p0, Liwj;->h:[I

    aput v2, v5, v3

    invoke-virtual {v4}, Lmzr;->o()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Liwj;->j:[Lmzr;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmzr;->h()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Liwj;->l:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_23

    :cond_52
    iput v1, p0, Liwj;->f:I

    iput v2, p0, Liwj;->g:I

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .registers 6

    iget v0, p0, Liwj;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_24

    :cond_6
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v2, p0, Liwj;->e:Lw6o;

    iget-object v2, v2, Lw6o;->b:[I

    array-length v3, v2

    if-lez v3, :cond_13

    aget v0, v2, v0

    goto :goto_14

    :cond_13
    move v0, v1

    :cond_14
    :goto_14
    iget-object v2, p0, Liwj;->j:[Lmzr;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p1}, Liwj;->q(IZ)I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_24
    return v1

    :cond_25
    iget-object p0, p0, Liwj;->i:[I

    aget p0, p0, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Lmzr;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_29

    :cond_6
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Liwj;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_18

    move v0, v1

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    if-ne v0, v1, :cond_1f

    goto :goto_29

    :cond_1f
    iget-object v2, p0, Liwj;->j:[Lmzr;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2a

    :goto_29
    return v1

    :cond_2a
    iget-object p0, p0, Liwj;->h:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public final c(Z)I
    .registers 6

    const/4 v0, -0x1

    iget v1, p0, Liwj;->d:I

    if-nez v1, :cond_6

    goto :goto_29

    :cond_6
    if-eqz p1, :cond_17

    iget-object v1, p0, Liwj;->e:Lw6o;

    iget-object v1, v1, Lw6o;->b:[I

    array-length v2, v1

    if-lez v2, :cond_15

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    goto :goto_19

    :cond_15
    move v1, v0

    goto :goto_19

    :cond_17
    add-int/lit8 v1, v1, -0x1

    :cond_19
    :goto_19
    iget-object v2, p0, Liwj;->j:[Lmzr;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {p0, v1, p1}, Liwj;->r(IZ)I

    move-result v1

    if-ne v1, v0, :cond_19

    :goto_29
    return v0

    :cond_2a
    iget-object p0, p0, Liwj;->i:[I

    aget p0, p0, v1

    aget-object v0, v2, v1

    invoke-virtual {v0, p1}, Lmzr;->c(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Liwj;->i:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Leit;->d([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Liwj;->j:[Lmzr;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, Lmzr;->e(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, Liwj;->q(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_3b

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, Liwj;->q(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lmzr;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3b
    if-ne p2, v6, :cond_42

    invoke-virtual {p0, p3}, Liwj;->a(Z)I

    move-result p0

    return p0

    :cond_42
    return v2
.end method

.method public final f(ILkzr;Z)Lkzr;
    .registers 8

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liwj;->h:[I

    invoke-static {v2, v0, v1, v1}, Leit;->d([IIZZ)I

    move-result v0

    iget-object v1, p0, Liwj;->i:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, Liwj;->j:[Lmzr;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lmzr;->f(ILkzr;Z)Lkzr;

    iget p1, p2, Lkzr;->e:I

    add-int/2addr p1, v1

    iput p1, p2, Lkzr;->e:I

    if-eqz p3, :cond_2d

    iget-object p0, p0, Liwj;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iget-object p1, p2, Lkzr;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Lkzr;->d:Ljava/lang/Object;

    :cond_2d
    return-object p2
.end method

.method public final g(Ljava/lang/Object;Lkzr;)Lkzr;
    .registers 6

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Liwj;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_13

    const/4 v1, -0x1

    goto :goto_17

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_17
    iget-object v2, p0, Liwj;->i:[I

    aget v2, v2, v1

    iget-object p0, p0, Liwj;->j:[Lmzr;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, p2}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget p0, p2, Lkzr;->e:I

    add-int/2addr p0, v2

    iput p0, p2, Lkzr;->e:I

    iput-object p1, p2, Lkzr;->d:Ljava/lang/Object;

    return-object p2
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Liwj;->g:I

    return p0
.end method

.method public final k(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Liwj;->i:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Leit;->d([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Liwj;->j:[Lmzr;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, Lmzr;->k(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, Liwj;->r(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_3b

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, Liwj;->r(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lmzr;->c(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3b
    if-ne p2, v6, :cond_42

    invoke-virtual {p0, p3}, Liwj;->c(Z)I

    move-result p0

    return p0

    :cond_42
    return v2
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liwj;->h:[I

    invoke-static {v2, v0, v1, v1}, Leit;->d([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Liwj;->j:[Lmzr;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Liwj;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILlzr;J)Llzr;
    .registers 9

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liwj;->i:[I

    invoke-static {v2, v0, v1, v1}, Leit;->d([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Liwj;->h:[I

    aget v2, v2, v0

    iget-object v3, p0, Liwj;->j:[Lmzr;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lmzr;->m(ILlzr;J)Llzr;

    iget-object p0, p0, Liwj;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    sget-object p1, Llzr;->t:Ljava/lang/Object;

    iget-object p3, p2, Llzr;->c:Ljava/lang/Object;

    if-eq p1, p3, :cond_25

    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_25
    iput-object p0, p2, Llzr;->c:Ljava/lang/Object;

    iget p0, p2, Llzr;->q:I

    add-int/2addr p0, v2

    iput p0, p2, Llzr;->q:I

    iget p0, p2, Llzr;->r:I

    add-int/2addr p0, v2

    iput p0, p2, Llzr;->r:I

    return-object p2
.end method

.method public final o()I
    .registers 1

    iget p0, p0, Liwj;->f:I

    return p0
.end method

.method public final q(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_14

    iget-object p0, p0, Liwj;->e:Lw6o;

    iget-object p2, p0, Lw6o;->c:[I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lw6o;->b:[I

    array-length p2, p0

    if-ge p1, p2, :cond_13

    aget p0, p0, p1

    return p0

    :cond_13
    return v0

    :cond_14
    iget p0, p0, Liwj;->d:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_1d

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1d
    return v0
.end method

.method public final r(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_12

    iget-object p0, p0, Liwj;->e:Lw6o;

    iget-object p2, p0, Lw6o;->c:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_11

    iget-object p0, p0, Lw6o;->b:[I

    aget p0, p0, p1

    return p0

    :cond_11
    return v0

    :cond_12
    if-lez p1, :cond_17

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_17
    return v0
.end method
