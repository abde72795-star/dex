.class public final Lozh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lozh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lozh;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lozh;->c:Lozh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 23

    move-object/from16 v0, p3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lr0i;->a(I)I

    move-result v2

    iget v3, v0, Lpmo;->n:I

    const/4 v4, 0x0

    if-nez v3, :cond_161

    const-string v3, "Parameter offset is out of bounds"

    if-ltz v2, :cond_15b

    if-nez v2, :cond_16

    goto/16 :goto_154

    :cond_16
    iget v5, v0, Lpmo;->t:I

    iget v6, v0, Lpmo;->v:I

    iget v7, v0, Lpmo;->u:I

    move v8, v5

    :goto_1d
    iget-object v9, v0, Lpmo;->b:[I

    if-lez v2, :cond_33

    invoke-virtual {v0, v8}, Lpmo;->r(I)I

    move-result v10

    invoke-static {v10, v9}, Lnmo;->b(I[I)I

    move-result v9

    add-int/2addr v8, v9

    if-gt v8, v7, :cond_2f

    add-int/lit8 v2, v2, -0x1

    goto :goto_1d

    :cond_2f
    invoke-static {v3}, Lb95;->a(Ljava/lang/String;)V

    throw v4

    :cond_33
    invoke-virtual {v0, v8}, Lpmo;->r(I)I

    move-result v2

    invoke-static {v2, v9}, Lnmo;->b(I[I)I

    move-result v2

    iget-object v3, v0, Lpmo;->b:[I

    iget v7, v0, Lpmo;->t:I

    invoke-virtual {v0, v7}, Lpmo;->r(I)I

    move-result v7

    invoke-virtual {v0, v7, v3}, Lpmo;->h(I[I)I

    move-result v3

    iget-object v7, v0, Lpmo;->b:[I

    invoke-virtual {v0, v8}, Lpmo;->r(I)I

    move-result v9

    invoke-virtual {v0, v9, v7}, Lpmo;->h(I[I)I

    move-result v7

    iget-object v9, v0, Lpmo;->b:[I

    add-int/2addr v8, v2

    invoke-virtual {v0, v8}, Lpmo;->r(I)I

    move-result v10

    invoke-virtual {v0, v10, v9}, Lpmo;->h(I[I)I

    move-result v9

    sub-int v10, v9, v7

    iget v11, v0, Lpmo;->t:I

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0, v10, v11}, Lpmo;->x(II)V

    invoke-virtual {v0, v2}, Lpmo;->w(I)V

    iget-object v11, v0, Lpmo;->b:[I

    invoke-virtual {v0, v8}, Lpmo;->r(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    invoke-virtual {v0, v5}, Lpmo;->r(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x5

    mul-int/lit8 v14, v2, 0x5

    add-int/2addr v14, v12

    invoke-static {v13, v12, v14, v11, v11}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    if-lez v10, :cond_93

    iget-object v12, v0, Lpmo;->c:[Ljava/lang/Object;

    add-int v13, v7, v10

    invoke-virtual {v0, v13}, Lpmo;->i(I)I

    move-result v13

    add-int/2addr v9, v10

    invoke-virtual {v0, v9}, Lpmo;->i(I)I

    move-result v9

    sub-int/2addr v9, v13

    invoke-static {v12, v13, v12, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_93
    add-int/2addr v7, v10

    sub-int v3, v7, v3

    iget v9, v0, Lpmo;->k:I

    iget v12, v0, Lpmo;->l:I

    iget-object v13, v0, Lpmo;->c:[Ljava/lang/Object;

    array-length v13, v13

    iget v14, v0, Lpmo;->m:I

    add-int v15, v5, v2

    move v1, v5

    :goto_a2
    if-ge v1, v15, :cond_db

    move-object/from16 p1, v4

    invoke-virtual {v0, v1}, Lpmo;->r(I)I

    move-result v4

    invoke-virtual {v0, v4, v11}, Lpmo;->h(I[I)I

    move-result v16

    move/from16 p2, v1

    sub-int v1, v16, v3

    move/from16 p4, v3

    if-ge v14, v4, :cond_b8

    const/4 v3, 0x0

    goto :goto_b9

    :cond_b8
    move v3, v9

    :goto_b9
    invoke-static {v1, v3, v12, v13}, Lpmo;->j(IIII)I

    move-result v1

    iget v3, v0, Lpmo;->k:I

    move/from16 p5, v4

    iget v4, v0, Lpmo;->l:I

    move/from16 v16, v9

    iget-object v9, v0, Lpmo;->c:[Ljava/lang/Object;

    array-length v9, v9

    invoke-static {v1, v3, v4, v9}, Lpmo;->j(IIII)I

    move-result v1

    mul-int/lit8 v4, p5, 0x5

    add-int/lit8 v4, v4, 0x4

    aput v1, v11, v4

    add-int/lit8 v1, p2, 0x1

    move-object/from16 v4, p1

    move/from16 v3, p4

    move/from16 v9, v16

    goto :goto_a2

    :cond_db
    move-object/from16 p1, v4

    add-int v1, v8, v2

    invoke-virtual {v0}, Lpmo;->p()I

    move-result v3

    iget-object v4, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-static {v4, v8, v3}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-ltz v4, :cond_114

    :goto_f0
    iget-object v11, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_114

    iget-object v11, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llea;

    invoke-virtual {v0, v11}, Lpmo;->c(Llea;)I

    move-result v12

    if-lt v12, v8, :cond_114

    if-ge v12, v1, :cond_114

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llea;

    goto :goto_f0

    :cond_114
    sub-int v1, v5, v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_11b
    if-ge v11, v4, :cond_142

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llea;

    invoke-virtual {v0, v12}, Lpmo;->c(Llea;)I

    move-result v13

    add-int/2addr v13, v1

    iget v14, v0, Lpmo;->g:I

    if-lt v13, v14, :cond_132

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v12, Llea;->a:I

    goto :goto_134

    :cond_132
    iput v13, v12, Llea;->a:I

    :goto_134
    iget-object v14, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11b

    :cond_142
    invoke-virtual {v0, v8, v2}, Lpmo;->K(II)Z

    move-result v1

    if-nez v1, :cond_155

    iget v1, v0, Lpmo;->u:I

    invoke-virtual {v0, v6, v1, v5}, Lpmo;->n(III)V

    if-lez v10, :cond_154

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v7, v10, v8}, Lpmo;->L(III)V

    :cond_154
    :goto_154
    return-void

    :cond_155
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw p1

    :cond_15b
    move-object/from16 p1, v4

    invoke-static {v3}, Lb95;->a(Ljava/lang/String;)V

    throw p1

    :cond_161
    move-object/from16 p1, v4

    const-string v0, "Cannot move a group while inserting"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw p1
.end method
