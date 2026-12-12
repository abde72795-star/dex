.class public final Ldkj;
.super Lkotlin/collections/AbstractMutableList;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/KMutableCollection;


# instance fields
.field public c:La2;

.field public d:[Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:Lxhg;

.field public h:[Ljava/lang/Object;

.field public i:[Ljava/lang/Object;

.field public j:I


# direct methods
.method public constructor <init>(La2;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 5

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableList;-><init>()V

    iput-object p1, p0, Ldkj;->c:La2;

    iput-object p2, p0, Ldkj;->d:[Ljava/lang/Object;

    iput-object p3, p0, Ldkj;->e:[Ljava/lang/Object;

    iput p4, p0, Ldkj;->f:I

    new-instance p4, Lxhg;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldkj;->g:Lxhg;

    iput-object p2, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object p3, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Ldkj;->j:I

    return-void
.end method

.method public static b([Ljava/lang/Object;ILjava/util/Iterator;)V
    .registers 5

    :goto_0
    const/16 v0, 0x20

    if-ge p1, v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_14
    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .registers 9

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ltz p3, :cond_d

    move v3, v2

    goto :goto_e

    :cond_d
    move v3, v0

    :goto_e
    if-eqz v3, :cond_44

    if-nez p3, :cond_19

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_19
    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3}, Lzit;->a(II)I

    move-result v1

    aget-object v3, p1, v1

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, v3, p2, p3, p4}, Ldkj;->A([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v1

    :goto_2d
    add-int/2addr v1, v2

    const/16 p2, 0x20

    if-ge v1, p2, :cond_43

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_43

    aget-object p2, p1, v1

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p3, p4}, Ldkj;->A([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v1

    goto :goto_2d

    :cond_43
    return-object p1

    :cond_44
    const-string p0, "negative shift"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1

    :cond_4a
    const-string p0, "invalid buffersIterator"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final B([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 8

    invoke-static {p3}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p3

    shr-int/lit8 v0, p2, 0x5

    iget v1, p0, Ldkj;->f:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-ge v0, v3, :cond_12

    invoke-virtual {p0, p1, p2, v1, p3}, Ldkj;->A([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_16

    :cond_12
    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_16
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2e

    iget p2, p0, Ldkj;->f:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, Ldkj;->f:I

    invoke-virtual {p0, p1}, Ldkj;->r(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, Ldkj;->f:I

    shl-int v0, v2, p2

    invoke-virtual {p0, p1, v0, p2, p3}, Ldkj;->A([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    return-object p1
.end method

.method public final D([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    iget v1, p0, Ldkj;->f:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-le v0, v3, :cond_2b

    invoke-virtual {p0, p1}, Ldkj;->r(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ldkj;->f:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, p1, p2, v0}, Ldkj;->E([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object p3, p0, Ldkj;->i:[Ljava/lang/Object;

    iget p1, p0, Ldkj;->f:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Ldkj;->f:I

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Ldkj;->j:I

    return-void

    :cond_2b
    if-nez p1, :cond_39

    iput-object p2, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object p3, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Ldkj;->j:I

    return-void

    :cond_39
    invoke-virtual {p0, p1, p2, v1}, Ldkj;->E([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object p3, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Ldkj;->j:I

    return-void
.end method

.method public final E([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p3}, Lzit;->a(II)I

    move-result v0

    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    if-ne p3, v1, :cond_14

    aput-object p2, p1, v0

    return-object p1

    :cond_14
    aget-object v2, p1, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p3, v1

    invoke-virtual {p0, v2, p2, p3}, Ldkj;->E([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final H(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILeih;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 14

    invoke-virtual {p0, p2}, Ldkj;->g([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p5, Leih;->a:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_10
    if-ge v2, p3, :cond_46

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_43

    const/16 v5, 0x20

    if-ne p4, v5, :cond_3e

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_38

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Object;

    :goto_36
    move-object v3, p4

    goto :goto_3d

    :cond_38
    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object p4

    goto :goto_36

    :goto_3d
    move p4, v1

    :cond_3e
    add-int/lit8 v5, p4, 0x1

    aput-object v4, v3, p4

    move p4, v5

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_46
    iput-object v3, p5, Leih;->a:Ljava/lang/Object;

    if-eq v0, v3, :cond_4d

    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    return p4
.end method

.method public final I(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILeih;)I
    .registers 11

    const/4 v0, 0x0

    move-object v2, p2

    move v3, p3

    move v1, v0

    :goto_4
    if-ge v0, p3, :cond_27

    aget-object v4, p2, v0

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    if-nez v1, :cond_24

    invoke-virtual {p0, p2}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    move v3, v0

    goto :goto_24

    :cond_1d
    if-eqz v1, :cond_24

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_24
    :goto_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_27
    iput-object v2, p4, Leih;->a:Ljava/lang/Object;

    return v3
.end method

.method public final J(Lkotlin/jvm/functions/Function1;)Z
    .registers 17

    move-object/from16 v1, p1

    invoke-virtual {p0}, Ldkj;->R()I

    move-result v8

    new-instance v5, Leih;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Leih;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_33

    iget-object v0, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v8, v5}, Ldkj;->I(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILeih;)I

    move-result v0

    iget-object v1, v5, Leih;->a:Ljava/lang/Object;

    if-ne v0, v8, :cond_1e

    move v0, v8

    goto :goto_2e

    :cond_1e
    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v8}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v1

    sub-int v2, v8, v0

    sub-int/2addr v1, v2

    iput v1, p0, Ldkj;->j:I

    :goto_2e
    if-eq v0, v8, :cond_f2

    :goto_30
    move v10, v11

    goto/16 :goto_f2

    :cond_33
    invoke-virtual {p0, v10}, Ldkj;->l(I)Lh1;

    move-result-object v12

    const/16 v13, 0x20

    move v0, v13

    :goto_3a
    if-ne v0, v13, :cond_79

    invoke-virtual {v12}, Lh1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v13, v5}, Ldkj;->I(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILeih;)I

    move-result v0

    goto :goto_3a

    :cond_4d
    iget-object v0, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v8, v5}, Ldkj;->I(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILeih;)I

    move-result v0

    iget-object v1, v5, Leih;->a:Ljava/lang/Object;

    if-ne v0, v8, :cond_59

    move v0, v8

    goto :goto_69

    :cond_59
    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v8}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v1

    sub-int v2, v8, v0

    sub-int/2addr v1, v2

    iput v1, p0, Ldkj;->j:I

    :goto_69
    if-nez v0, :cond_76

    iget-object v1, p0, Ldkj;->h:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    iget v3, p0, Ldkj;->f:I

    invoke-virtual {p0, v2, v3, v1}, Ldkj;->y(II[Ljava/lang/Object;)V

    :cond_76
    if-eq v0, v8, :cond_f2

    goto :goto_30

    :cond_79
    iget v2, v12, Lh1;->c:I

    sub-int/2addr v2, v11

    shl-int/lit8 v14, v2, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_89
    invoke-virtual {v12}, Lh1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Ldkj;->H(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILeih;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    move-object/from16 v1, p1

    goto :goto_89

    :cond_a0
    iget-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    move-object v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-virtual/range {v0 .. v7}, Ldkj;->H(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILeih;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    iget-object v2, v5, Leih;->a:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v9, v1, v13}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Ldkj;->h:[Ljava/lang/Object;

    if-eqz v3, :cond_ba

    goto :goto_c4

    :cond_ba
    iget v3, p0, Ldkj;->f:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {p0, v4, v14, v3, v5}, Ldkj;->A([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    :goto_c4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    add-int/2addr v14, v3

    and-int/lit8 v3, v14, 0x1f

    if-nez v3, :cond_fa

    if-nez v14, :cond_d4

    iput v10, p0, Ldkj;->f:I

    goto :goto_e9

    :cond_d4
    add-int/lit8 v3, v14, -0x1

    :goto_d6
    iget v5, p0, Ldkj;->f:I

    shr-int v6, v3, v5

    if-nez v6, :cond_e5

    add-int/lit8 v5, v5, -0x5

    iput v5, p0, Ldkj;->f:I

    aget-object v4, v4, v10

    check-cast v4, [Ljava/lang/Object;

    goto :goto_d6

    :cond_e5
    invoke-virtual {p0, v3, v5, v4}, Ldkj;->t(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    :goto_e9
    iput-object v9, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    add-int/2addr v14, v1

    iput v14, p0, Ldkj;->j:I

    goto/16 :goto_30

    :cond_f2
    :goto_f2
    if-eqz v10, :cond_f9

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr v1, v11

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_f9
    return v10

    :cond_fa
    const-string p0, "invalid size"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v9
.end method

.method public final L([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;
    .registers 10

    invoke-static {p3, p2}, Lzit;->a(II)I

    move-result v0

    const/16 v1, 0x1f

    if-nez p2, :cond_1c

    aget-object p2, p1, v0

    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    const/16 v2, 0x20

    invoke-static {p1, v0, p0, p3, v2}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object p1, p4, Leih;->a:Ljava/lang/Object;

    aput-object p1, p0, v1

    iput-object p2, p4, Leih;->a:Ljava/lang/Object;

    return-object p0

    :cond_1c
    aget-object v2, p1, v1

    if-nez v2, :cond_2a

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lzit;->a(II)I

    move-result v1

    :cond_2a
    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_44

    :goto_34
    aget-object v3, p1, v1

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Ldkj;->L([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_44

    add-int/lit8 v1, v1, -0x1

    goto :goto_34

    :cond_44
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Ldkj;->L([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final N([Ljava/lang/Object;III)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    sub-int/2addr v0, p2

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    const/4 p4, 0x0

    aget-object p4, v1, p4

    invoke-virtual {p0, p2, p3, p1}, Ldkj;->y(II[Ljava/lang/Object;)V

    return-object p4

    :cond_11
    aget-object v3, v1, p4

    invoke-virtual {p0, v1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p4, 0x1

    invoke-static {v1, p4, v4, v5, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 p4, v0, -0x1

    const/4 v1, 0x0

    aput-object v1, v4, p4

    iput-object p1, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object v4, p0, Ldkj;->i:[Ljava/lang/Object;

    add-int/2addr p2, v0

    sub-int/2addr p2, v2

    iput p2, p0, Ldkj;->j:I

    iput p3, p0, Ldkj;->f:I

    return-object v3
.end method

.method public final O()I
    .registers 3

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method

.method public final P([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;
    .registers 14

    invoke-static {p3, p2}, Lzit;->a(II)I

    move-result v0

    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_19

    if-eq v1, p1, :cond_12

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_12
    aget-object p0, v1, v0

    iput-object p0, p5, Leih;->a:Ljava/lang/Object;

    aput-object p4, v1, v0

    return-object v1

    :cond_19
    aget-object p1, v1, v0

    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 v4, p2, -0x5

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Ldkj;->P([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final Q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 13

    const/4 v0, 0x1

    if-lt p6, v0, :cond_51

    invoke-virtual {p0, p3}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p5, v1

    and-int/lit8 v2, p2, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p2

    sub-int/2addr v3, v0

    and-int/lit8 p2, v3, 0x1f

    sub-int v3, p4, v2

    add-int/2addr v3, p2

    const/16 v4, 0x20

    if-ge v3, v4, :cond_20

    add-int/2addr p2, v0

    invoke-static {p3, p2, p7, v2, p4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_38

    :cond_20
    add-int/lit8 v3, v3, -0x1f

    if-ne p6, v0, :cond_26

    move-object v4, p3

    goto :goto_2e

    :cond_26
    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p6, p6, -0x1

    aput-object v4, p5, p6

    :goto_2e
    sub-int v3, p4, v3

    invoke-static {p3, v1, p7, v3, p4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/2addr p2, v0

    invoke-static {p3, p2, v4, v2, v3}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    move-object p7, v4

    :goto_38
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p3, v2, p1}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    :goto_3f
    if-ge v0, p6, :cond_4d

    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1, p1}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object p2, p5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_4d
    invoke-static {p7, v1, p1}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    return-void

    :cond_51
    const-string p0, "requires at least one nullBuffer"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R()I
    .registers 2

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_9

    return p0

    :cond_9
    add-int/lit8 v0, p0, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr p0, v0

    return p0
.end method

.method public final a()La2;
    .registers 6

    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    iget-object v1, p0, Ldkj;->d:[Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    iget-object v2, p0, Ldkj;->e:[Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    iget-object v0, p0, Ldkj;->c:La2;

    goto :goto_3e

    :cond_f
    new-instance v1, Lxhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldkj;->g:Lxhg;

    iput-object v0, p0, Ldkj;->d:[Ljava/lang/Object;

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    iput-object v1, p0, Ldkj;->e:[Ljava/lang/Object;

    if-nez v0, :cond_32

    array-length v0, v1

    if-nez v0, :cond_24

    sget-object v0, Lqmo;->e:Lqmo;

    goto :goto_3e

    :cond_24
    new-instance v0, Lqmo;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lqmo;-><init>([Ljava/lang/Object;)V

    goto :goto_3e

    :cond_32
    new-instance v2, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v3

    iget v4, p0, Ldkj;->f:I

    invoke-direct {v2, v0, v3, v4, v1}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_3e
    iput-object v0, p0, Ldkj;->c:La2;

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, p2}, Ldkj;->add(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v0

    if-lt p1, v0, :cond_24

    iget-object v1, p0, Ldkj;->h:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, p1}, Ldkj;->f(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void

    :cond_24
    new-instance v7, Leih;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Leih;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Ldkj;->h:[Ljava/lang/Object;

    iget v4, p0, Ldkj;->f:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Ldkj;->e([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p2, v7, Leih;->a:Ljava/lang/Object;

    invoke-virtual {v2, p2, p0, p1}, Ldkj;->f(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ldkj;->R()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_20

    iget-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v0

    iput-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ldkj;->j:I

    return v1

    :cond_20
    invoke-virtual {p0, p1}, Ldkj;->r(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    iget-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, p1}, Ldkj;->D([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 16

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, p2}, Ldkj;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_12
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    return v1

    :cond_1a
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    shr-int/lit8 v0, p1, 0x5

    shl-int/lit8 v0, v0, 0x5

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/16 v3, 0x20

    div-int/lit8 v10, v4, 0x20

    if-nez v10, :cond_65

    invoke-virtual {p0}, Ldkj;->O()I

    and-int/lit8 v0, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    and-int/lit8 p1, v1, 0x1f

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    add-int/2addr p1, v2

    invoke-virtual {p0}, Ldkj;->R()I

    move-result v4

    invoke-static {v1, p1, v3, v0, v4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, v0, p1}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v3, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ldkj;->j:I

    return v2

    :cond_65
    new-array v7, v10, [[Ljava/lang/Object;

    invoke-virtual {p0}, Ldkj;->R()I

    move-result v9

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-gt v5, v3, :cond_77

    goto :goto_7c

    :cond_77
    add-int/lit8 v4, v5, -0x1

    and-int/lit8 v4, v4, -0x20

    sub-int/2addr v5, v4

    :goto_7c
    invoke-virtual {p0}, Ldkj;->O()I

    move-result v4

    if-lt p1, v4, :cond_92

    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object v12

    iget-object v8, p0, Ldkj;->i:[Ljava/lang/Object;

    move-object v5, p0

    move-object v6, p2

    move v11, v10

    move-object v10, v7

    move v7, p1

    invoke-virtual/range {v5 .. v12}, Ldkj;->Q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v10

    goto :goto_c2

    :cond_92
    move-object v6, p2

    iget-object p2, p0, Ldkj;->i:[Ljava/lang/Object;

    if-le v5, v9, :cond_a6

    sub-int v8, v5, v9

    invoke-virtual {p0, v8, p2}, Ldkj;->n(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v5, p0

    move-object v9, v7

    move v7, p1

    invoke-virtual/range {v5 .. v11}, Ldkj;->d(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v9

    move-object v12, v11

    goto :goto_c2

    :cond_a6
    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object v12

    sub-int v4, v9, v5

    invoke-static {p2, v1, v12, v4, v9}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sub-int/2addr v3, v4

    iget-object p2, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v3, p2}, Ldkj;->n(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, -0x1

    aput-object v9, v7, v8

    move v5, p1

    move-object v4, v6

    move v6, v3

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Ldkj;->d(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v6, v4

    :goto_c2
    iget-object p1, p0, Ldkj;->h:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v7}, Ldkj;->B([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object v12, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ldkj;->j:I

    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ldkj;->R()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_35

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ldkj;->j:I

    return v2

    :cond_35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    new-array v5, v4, [[Ljava/lang/Object;

    iget-object v6, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_4b
    if-ge v0, v4, :cond_59

    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_59
    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v4

    invoke-virtual {p0, v0, v4, v5}, Ldkj;->B([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Ldkj;->b([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ldkj;->j:I

    return v2
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public final d(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 16

    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    if-eqz v0, :cond_50

    shr-int/lit8 v0, p2, 0x5

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-virtual {p0, v1}, Ldkj;->l(I)Lh1;

    move-result-object v1

    move v3, p5

    move-object v2, p6

    :goto_12
    iget v4, v1, Lh1;->c:I

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v0, :cond_2f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    rsub-int/lit8 v5, p3, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static {v4, v6, v2, v5, v7}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    invoke-virtual {p0, p3, v4}, Ldkj;->n(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    aput-object v2, p4, v3

    goto :goto_12

    :cond_2f
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Ldkj;->O()I

    move-result p3

    shr-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, v0

    sub-int v7, p5, p3

    if-ge v7, p5, :cond_45

    aget-object p6, p4, v7

    :cond_45
    move-object v8, p6

    const/16 v5, 0x20

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, Ldkj;->Q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    return-void

    :cond_50
    const-string p0, "root is null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final e([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;
    .registers 13

    invoke-static {p3, p2}, Lzit;->a(II)I

    move-result v0

    if-nez p2, :cond_18

    const/16 p2, 0x1f

    aget-object p3, p1, p2

    iput-object p3, p5, Leih;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    invoke-static {p1, p3, p0, v0, p2}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p4, p0, v0

    return-object p0

    :cond_18
    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, p2, -0x5

    aget-object p2, p1, v0

    move-object v2, p2

    check-cast v2, [Ljava/lang/Object;

    move-object v1, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ldkj;->e([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_2d
    add-int/lit8 v0, v0, 0x1

    const/16 p0, 0x20

    if-ge v0, p0, :cond_44

    aget-object p0, p1, v0

    if-eqz p0, :cond_44

    move-object v2, p0

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v6, Leih;->a:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, Ldkj;->e([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    goto :goto_2d

    :cond_44
    return-object p1
.end method

.method public final f(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 9

    invoke-virtual {p0}, Ldkj;->R()I

    move-result v0

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    const/16 v3, 0x20

    if-ge v0, v3, :cond_24

    add-int/lit8 v3, p3, 0x1

    invoke-static {v2, v3, v1, p3, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v1, p3

    iput-object p2, p0, Ldkj;->h:[Ljava/lang/Object;

    iput-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldkj;->j:I

    return-void

    :cond_24
    const/16 v0, 0x1f

    aget-object v3, v2, v0

    add-int/lit8 v4, p3, 0x1

    invoke-static {v2, v4, v1, p3, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v1, p3

    invoke-virtual {p0, v3}, Ldkj;->r(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, v1, p1}, Ldkj;->D([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g([Ljava/lang/Object;)Z
    .registers 4

    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_f

    const/16 v0, 0x20

    aget-object p1, p1, v0

    iget-object p0, p0, Ldkj;->g:Lxhg;

    if-ne p1, p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v0

    if-gt v0, p1, :cond_10

    iget-object p0, p0, Ldkj;->i:[Ljava/lang/Object;

    goto :goto_22

    :cond_10
    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    iget p0, p0, Ldkj;->f:I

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

    iget p0, p0, Ldkj;->j:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldkj;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)Lh1;
    .registers 5

    iget-object v0, p0, Ldkj;->h:[Ljava/lang/Object;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-static {p1, v1}, Lpxd;->b(II)V

    iget p0, p0, Ldkj;->f:I

    if-nez p0, :cond_1a

    new-instance p0, Lmeo;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lh1;-><init>(II)V

    iput-object v0, p0, Lmeo;->e:Ljava/lang/Object;

    return-object p0

    :cond_1a
    div-int/lit8 p0, p0, 0x5

    new-instance v2, Ltvs;

    invoke-direct {v2, v0, p1, v1, p0}, Ltvs;-><init>([Ljava/lang/Object;III)V

    return-object v2

    :cond_22
    const-string p0, "Invalid root"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldkj;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    new-instance v0, Lfkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lh1;-><init>(II)V

    iput-object p0, v0, Lfkj;->e:Ldkj;

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    iput p0, v0, Lfkj;->f:I

    const/4 p0, -0x1

    iput p0, v0, Lfkj;->h:I

    invoke-virtual {v0}, Lfkj;->b()V

    return-object v0
.end method

.method public final m([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0, p1}, Ldkj;->g([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p1

    :cond_e
    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1, p0}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final n(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Ldkj;->g([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    rsub-int/lit8 p0, p1, 0x20

    invoke-static {p2, p1, p2, v1, p0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object p2

    :cond_d
    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object p0

    rsub-int/lit8 v0, p1, 0x20

    invoke-static {p2, p1, p0, v1, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final q()[Ljava/lang/Object;
    .registers 3

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object p0, p0, Ldkj;->g:Lxhg;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final r(Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x20

    iget-object p0, p0, Ldkj;->g:Lxhg;

    aput-object p0, v0, p1

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    new-instance v0, Lckj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lckj;->c:Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ldkj;->J(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v0

    if-lt p1, v0, :cond_1d

    iget-object v1, p0, Ldkj;->h:[Ljava/lang/Object;

    iget v2, p0, Ldkj;->f:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, Ldkj;->N([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    new-instance v1, Leih;

    iget-object v2, p0, Ldkj;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v1, v2}, Leih;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Ldkj;->h:[Ljava/lang/Object;

    iget v4, p0, Ldkj;->f:I

    invoke-virtual {p0, v2, v4, p1, v1}, Ldkj;->L([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p1

    iget v2, p0, Ldkj;->f:I

    invoke-virtual {p0, p1, v0, v2, v3}, Ldkj;->N([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object p0, v1, Leih;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    invoke-virtual {p0}, Ldkj;->O()I

    move-result v0

    if-gt v0, p1, :cond_26

    iget-object v0, p0, Ldkj;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    if-eq v0, v1, :cond_1d

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_1d
    and-int/lit8 p1, p1, 0x1f

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iput-object v0, p0, Ldkj;->i:[Ljava/lang/Object;

    return-object v1

    :cond_26
    new-instance v7, Leih;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Leih;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Ldkj;->h:[Ljava/lang/Object;

    iget v4, p0, Ldkj;->f:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Ldkj;->P([Ljava/lang/Object;IILjava/lang/Object;Leih;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Ldkj;->h:[Ljava/lang/Object;

    iget-object p0, v7, Leih;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final t(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    if-ltz p2, :cond_3e

    if-nez p2, :cond_6

    return-object p3

    :cond_6
    invoke-static {p1, p2}, Lzit;->a(II)I

    move-result v1

    aget-object v2, p3, v1

    check-cast v2, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-virtual {p0, p1, p2, v2}, Ldkj;->t(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x1f

    if-ge v1, p2, :cond_32

    add-int/lit8 p2, v1, 0x1

    aget-object v2, p3, p2

    if-eqz v2, :cond_32

    invoke-virtual {p0, p3}, Ldkj;->g([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    invoke-static {p3, v0, p2, v2}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_29
    invoke-virtual {p0}, Ldkj;->q()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, v2, p2}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    move-object p3, v0

    :cond_32
    aget-object p2, p3, v1

    if-eq p1, p2, :cond_3d

    invoke-virtual {p0, p3}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v1

    return-object p0

    :cond_3d
    return-object p3

    :cond_3e
    const-string p0, "shift should be positive"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final w([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;
    .registers 9

    add-int/lit8 v0, p3, -0x1

    invoke-static {v0, p2}, Lzit;->a(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p2, v2, :cond_10

    aget-object p2, p1, v0

    iput-object p2, p4, Leih;->a:Ljava/lang/Object;

    move-object p2, v1

    goto :goto_19

    :cond_10
    aget-object v3, p1, v0

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p2, v2

    invoke-virtual {p0, v3, p2, p3, p4}, Ldkj;->w([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p2

    :goto_19
    if-nez p2, :cond_1e

    if-nez v0, :cond_1e

    return-object v1

    :cond_1e
    invoke-virtual {p0, p1}, Ldkj;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0
.end method

.method public final y(II[Ljava/lang/Object;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_11

    iput-object v1, p0, Ldkj;->h:[Ljava/lang/Object;

    if-nez p3, :cond_a

    new-array p3, v0, [Ljava/lang/Object;

    :cond_a
    iput-object p3, p0, Ldkj;->i:[Ljava/lang/Object;

    iput p1, p0, Ldkj;->j:I

    iput p2, p0, Ldkj;->f:I

    return-void

    :cond_11
    new-instance v2, Leih;

    invoke-direct {v2, v1}, Leih;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p2, p1, v2}, Ldkj;->w([Ljava/lang/Object;IILeih;)[Ljava/lang/Object;

    move-result-object p3

    iget-object v1, v2, Leih;->a:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, Ldkj;->i:[Ljava/lang/Object;

    iput p1, p0, Ldkj;->j:I

    const/4 p1, 0x1

    aget-object p1, p3, p1

    if-nez p1, :cond_32

    aget-object p1, p3, v0

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Ldkj;->h:[Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    iput p2, p0, Ldkj;->f:I

    return-void

    :cond_32
    iput-object p3, p0, Ldkj;->h:[Ljava/lang/Object;

    iput p2, p0, Ldkj;->f:I

    return-void
.end method
