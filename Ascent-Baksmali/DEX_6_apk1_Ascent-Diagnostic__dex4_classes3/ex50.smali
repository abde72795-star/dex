.class public final Lex50;
.super Lpxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:I

.field public final c:Lfe70;

.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[Lpxy;

.field public final i:[Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lfe70;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lpxy;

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

    check-cast v4, Lgs50;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v4}, Lgs50;->zzb()Lpxy;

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

    check-cast v3, Lgs50;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3}, Lgs50;->zza()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_2c

    :cond_42
    invoke-direct {p0, v0, v1, p2}, Lex50;-><init>([Lpxy;[Ljava/lang/Object;Lfe70;)V

    return-void
.end method

.method public constructor <init>([Lpxy;[Ljava/lang/Object;Lfe70;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lex50;->c:Lfe70;

    iget-object p3, p3, Lfe70;->b:[I

    array-length p3, p3

    iput p3, p0, Lex50;->b:I

    iput-object p1, p0, Lex50;->h:[Lpxy;

    array-length p3, p1

    new-array v0, p3, [I

    iput-object v0, p0, Lex50;->f:[I

    new-array p3, p3, [I

    iput-object p3, p0, Lex50;->g:[I

    iput-object p2, p0, Lex50;->i:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lex50;->j:Ljava/util/HashMap;

    const/4 p3, 0x0

    move v0, p3

    move v1, v0

    move v2, v1

    :goto_22
    array-length v3, p1

    if-ge p3, v3, :cond_52

    aget-object v3, p1, p3

    iget-object v4, p0, Lex50;->h:[Lpxy;

    aput-object v3, v4, v2

    iget-object v4, p0, Lex50;->g:[I

    aput v0, v4, v2

    iget-object v4, p0, Lex50;->f:[I

    aput v1, v4, v2

    invoke-virtual {v3}, Lpxy;->a()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lex50;->h:[Lpxy;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lpxy;->c()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Lex50;->j:Ljava/util/HashMap;

    aget-object v4, p2, v2

    add-int/lit8 v5, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    move v2, v5

    goto :goto_22

    :cond_52
    iput v0, p0, Lex50;->d:I

    iput v1, p0, Lex50;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lex50;->d:I

    return p0
.end method

.method public final b(ILdwy;J)Ldwy;
    .registers 9

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lex50;->g:[I

    invoke-static {v2, v0, v1, v1}, Ljn20;->q([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Lex50;->f:[I

    aget v2, v2, v0

    iget-object v3, p0, Lex50;->h:[Lpxy;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-object p0, p0, Lex50;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    sget-object p1, Ldwy;->m:Ljava/lang/Object;

    iget-object p3, p2, Ldwy;->a:Ljava/lang/Object;

    if-eq p1, p3, :cond_25

    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_25
    iput-object p0, p2, Ldwy;->a:Ljava/lang/Object;

    iget p0, p2, Ldwy;->k:I

    add-int/2addr p0, v2

    iput p0, p2, Ldwy;->k:I

    iget p0, p2, Ldwy;->l:I

    add-int/2addr p0, v2

    iput p0, p2, Ldwy;->l:I

    return-object p2
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lex50;->e:I

    return p0
.end method

.method public final d(ILpuy;Z)Lpuy;
    .registers 8

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lex50;->f:[I

    invoke-static {v2, v0, v1, v1}, Ljn20;->q([IIZZ)I

    move-result v0

    iget-object v1, p0, Lex50;->g:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, Lex50;->h:[Lpxy;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lpxy;->d(ILpuy;Z)Lpuy;

    iget p1, p2, Lpuy;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Lpuy;->c:I

    if-eqz p3, :cond_2d

    iget-object p0, p0, Lex50;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iget-object p1, p2, Lpuy;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Lpuy;->b:Ljava/lang/Object;

    :cond_2d
    return-object p2
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_2e

    :cond_6
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Lex50;->j:Ljava/util/HashMap;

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
    if-eq v0, v1, :cond_2e

    iget-object v2, p0, Lex50;->h:[Lpxy;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_2e

    iget-object p0, p0, Lex50;->f:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lex50;->f:[I

    invoke-static {v2, v0, v1, v1}, Ljn20;->q([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Lex50;->h:[Lpxy;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lex50;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final h(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lex50;->g:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ljn20;->q([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Lex50;->h:[Lpxy;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, Lpxy;->h(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, Lex50;->p(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_3b

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, Lex50;->p(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lpxy;->k(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3b
    if-ne p2, v6, :cond_42

    invoke-virtual {p0, p3}, Lex50;->k(Z)I

    move-result p0

    return p0

    :cond_42
    return v2
.end method

.method public final i(I)I
    .registers 8

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lex50;->g:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ljn20;->q([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Lex50;->h:[Lpxy;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    invoke-virtual {v5, p1}, Lpxy;->i(I)I

    move-result p1

    const/4 v5, -0x1

    if-eq p1, v5, :cond_19

    add-int/2addr v3, p1

    return v3

    :cond_19
    invoke-virtual {p0, v0, v2}, Lex50;->q(IZ)I

    move-result p1

    :goto_1d
    if-eq p1, v5, :cond_36

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0, p1, v2}, Lex50;->q(IZ)I

    move-result p1

    goto :goto_1d

    :cond_2c
    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, v2}, Lpxy;->j(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_36
    return v5
.end method

.method public final j(Z)I
    .registers 6

    const/4 v0, -0x1

    iget v1, p0, Lex50;->b:I

    if-nez v1, :cond_6

    goto :goto_26

    :cond_6
    if-eqz p1, :cond_15

    iget-object v1, p0, Lex50;->c:Lfe70;

    iget-object v1, v1, Lfe70;->b:[I

    array-length v2, v1

    if-lez v2, :cond_13

    add-int/2addr v2, v0

    aget v1, v1, v2

    goto :goto_16

    :cond_13
    move v1, v0

    goto :goto_16

    :cond_15
    add-int/2addr v1, v0

    :cond_16
    :goto_16
    iget-object v2, p0, Lex50;->h:[Lpxy;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lpxy;->g()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {p0, v1, p1}, Lex50;->q(IZ)I

    move-result v1

    if-ne v1, v0, :cond_16

    :goto_26
    return v0

    :cond_27
    iget-object p0, p0, Lex50;->g:[I

    aget p0, p0, v1

    aget-object v0, v2, v1

    invoke-virtual {v0, p1}, Lpxy;->j(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final k(Z)I
    .registers 6

    iget v0, p0, Lex50;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_24

    :cond_6
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v2, p0, Lex50;->c:Lfe70;

    iget-object v2, v2, Lfe70;->b:[I

    array-length v3, v2

    if-lez v3, :cond_13

    aget v0, v2, v0

    goto :goto_14

    :cond_13
    move v0, v1

    :cond_14
    :goto_14
    iget-object v2, p0, Lex50;->h:[Lpxy;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Lpxy;->g()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p1}, Lex50;->p(IZ)I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_24
    return v1

    :cond_25
    iget-object p0, p0, Lex50;->g:[I

    aget p0, p0, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Lpxy;->k(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final o(Ljava/lang/Object;Lpuy;)Lpuy;
    .registers 6

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Lex50;->j:Ljava/util/HashMap;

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
    iget-object v2, p0, Lex50;->g:[I

    aget v2, v2, v1

    iget-object p0, p0, Lex50;->h:[Lpxy;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, p2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget p0, p2, Lpuy;->c:I

    add-int/2addr p0, v2

    iput p0, p2, Lpuy;->c:I

    iput-object p1, p2, Lpuy;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final p(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_14

    iget-object p0, p0, Lex50;->c:Lfe70;

    iget-object p2, p0, Lfe70;->c:[I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lfe70;->b:[I

    array-length p2, p0

    if-ge p1, p2, :cond_13

    aget p0, p0, p1

    return p0

    :cond_13
    return v0

    :cond_14
    iget p0, p0, Lex50;->b:I

    add-int/2addr p0, v0

    if-lt p1, p0, :cond_1a

    return v0

    :cond_1a
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final q(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_12

    iget-object p0, p0, Lex50;->c:Lfe70;

    iget-object p2, p0, Lfe70;->c:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_11

    iget-object p0, p0, Lfe70;->b:[I

    aget p0, p0, p1

    return p0

    :cond_11
    return v0

    :cond_12
    if-gtz p1, :cond_15

    return v0

    :cond_15
    add-int/2addr p1, v0

    return p1
.end method
