.class public final Lkpg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public b:Lkotlinx/coroutines/flow/StateFlow;

.field public c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public d:Lkotlinx/coroutines/flow/StateFlow;

.field public e:Lkotlin/collections/ArrayDeque;

.field public f:Lkotlin/collections/ArrayDeque;

.field public g:Lepg;

.field public h:I

.field public i:Lipg;

.field public j:Lnjg;

.field public k:Lnjg;

.field public l:Lnjg;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z


# virtual methods
.method public final a(Lbpg;Lipg;I)V
    .registers 6

    const/4 v0, 0x1

    if-eqz p3, :cond_b

    if-eq p3, v0, :cond_8

    iget-object v1, p0, Lkpg;->j:Lnjg;

    goto :goto_d

    :cond_8
    iget-object v1, p0, Lkpg;->k:Lnjg;

    goto :goto_d

    :cond_b
    iget-object v1, p0, Lkpg;->l:Lnjg;

    :goto_d
    invoke-virtual {v1, p2}, Lnjg;->g(Ljava/lang/Object;)V

    iget-object v1, p2, Lipg;->a:Lbpg;

    if-nez v1, :cond_31

    iput-object p1, p2, Lipg;->a:Lbpg;

    iget-object p1, p0, Lkpg;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpg;

    if-eqz p3, :cond_28

    if-eq p3, v0, :cond_25

    iget-boolean p0, p0, Lkpg;->t:Z

    goto :goto_2a

    :cond_25
    iget-boolean p0, p0, Lkpg;->n:Z

    goto :goto_2a

    :cond_28
    iget-boolean p0, p0, Lkpg;->q:Z

    :goto_2a
    invoke-virtual {p2}, Lipg;->c()V

    invoke-virtual {p2, p0}, Lipg;->b(Z)V

    return-void

    :cond_31
    const-string p0, "\' is already added to dispatcher "

    const-string p1, "."

    const-string p3, "Input \'"

    invoke-static {p2, p0, v1, p1, p3}, Lyhl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lkpg;->j:Lnjg;

    iget-object v2, v0, Lkpg;->k:Lnjg;

    iget-object v3, v0, Lkpg;->l:Lnjg;

    iget-object v4, v0, Lkpg;->f:Lkotlin/collections/ArrayDeque;

    iget-object v5, v0, Lkpg;->e:Lkotlin/collections/ArrayDeque;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_14
    const/4 v8, 0x0

    goto :goto_2d

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lepg;

    invoke-virtual {v9}, Lepg;->a()Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v8, 0x1

    :goto_2d
    if-eqz v5, :cond_36

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_36

    goto :goto_4a

    :cond_36
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lepg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3a

    :cond_4a
    :goto_4a
    if-eqz v4, :cond_54

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_54

    :cond_52
    const/4 v9, 0x0

    goto :goto_6b

    :cond_54
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lepg;

    invoke-virtual {v10}, Lepg;->a()Z

    move-result v10

    if-eqz v10, :cond_58

    const/4 v9, 0x1

    :goto_6b
    if-eqz v4, :cond_74

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_74

    goto :goto_88

    :cond_74
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_78
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_88

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lepg;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_78

    :cond_88
    :goto_88
    if-nez v8, :cond_8f

    if-eqz v9, :cond_8d

    goto :goto_8f

    :cond_8d
    const/4 v10, 0x0

    goto :goto_90

    :cond_8f
    :goto_8f
    const/4 v10, 0x1

    :goto_90
    iget-boolean v11, v0, Lkpg;->p:Z

    if-eq v11, v8, :cond_96

    const/4 v11, 0x1

    goto :goto_97

    :cond_96
    const/4 v11, 0x0

    :goto_97
    iget-boolean v12, v0, Lkpg;->q:Z

    if-eq v12, v8, :cond_9d

    const/4 v12, 0x1

    goto :goto_9e

    :cond_9d
    const/4 v12, 0x0

    :goto_9e
    iget-boolean v13, v0, Lkpg;->r:Z

    iget-boolean v14, v0, Lkpg;->m:Z

    if-eq v14, v9, :cond_a6

    const/4 v14, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v14, 0x0

    :goto_a7
    iget-boolean v15, v0, Lkpg;->n:Z

    if-eq v15, v9, :cond_ad

    const/4 v15, 0x1

    goto :goto_ae

    :cond_ad
    const/4 v15, 0x0

    :goto_ae
    iget-boolean v6, v0, Lkpg;->o:Z

    iget-boolean v7, v0, Lkpg;->s:Z

    if-eq v7, v10, :cond_b8

    const/4 v7, 0x1

    :goto_b5
    move-object/from16 v17, v4

    goto :goto_ba

    :cond_b8
    const/4 v7, 0x0

    goto :goto_b5

    :goto_ba
    iget-boolean v4, v0, Lkpg;->t:Z

    if-eq v4, v10, :cond_c1

    const/16 v16, 0x1

    goto :goto_c3

    :cond_c1
    const/16 v16, 0x0

    :goto_c3
    iget-boolean v4, v0, Lkpg;->u:Z

    const-wide/32 v18, 0x7fffffff

    const/16 v20, 0x1f

    move/from16 v21, v4

    if-nez v11, :cond_d6

    if-nez v12, :cond_d6

    if-eqz v13, :cond_d3

    goto :goto_d6

    :cond_d3
    move-object/from16 v24, v5

    goto :goto_104

    :cond_d6
    :goto_d6
    iget-object v4, v3, Ld2i;->b:[Ljava/lang/Object;

    move-object/from16 v22, v4

    iget-object v4, v3, Ld2i;->c:[J

    move-object/from16 v23, v4

    iget v4, v3, Ld2i;->e:I

    move-object/from16 v24, v5

    :cond_e2
    :goto_e2
    const v5, 0x7fffffff

    if-eq v4, v5, :cond_104

    aget-wide v25, v23, v4

    shr-long v25, v25, v20

    move/from16 v27, v4

    and-long v4, v25, v18

    long-to-int v4, v4

    aget-object v5, v22, v27

    check-cast v5, Lipg;

    if-eqz v11, :cond_f9

    invoke-virtual {v5}, Lipg;->c()V

    :cond_f9
    if-eqz v12, :cond_fe

    invoke-virtual {v5, v8}, Lipg;->b(Z)V

    :cond_fe
    if-eqz v13, :cond_e2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e2

    :cond_104
    :goto_104
    if-nez v14, :cond_10a

    if-nez v15, :cond_10a

    if-eqz v6, :cond_131

    :cond_10a
    iget-object v4, v2, Ld2i;->b:[Ljava/lang/Object;

    iget-object v5, v2, Ld2i;->c:[J

    iget v11, v2, Ld2i;->e:I

    :goto_110
    const v12, 0x7fffffff

    if-eq v11, v12, :cond_131

    aget-wide v12, v5, v11

    shr-long v12, v12, v20

    and-long v12, v12, v18

    long-to-int v12, v12

    aget-object v11, v4, v11

    check-cast v11, Lipg;

    if-eqz v14, :cond_125

    invoke-virtual {v11}, Lipg;->c()V

    :cond_125
    if-eqz v15, :cond_12a

    invoke-virtual {v11, v9}, Lipg;->b(Z)V

    :cond_12a
    if-eqz v6, :cond_12f

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12f
    move v11, v12

    goto :goto_110

    :cond_131
    if-nez v7, :cond_137

    if-nez v16, :cond_137

    if-eqz v21, :cond_15e

    :cond_137
    iget-object v4, v1, Ld2i;->b:[Ljava/lang/Object;

    iget-object v5, v1, Ld2i;->c:[J

    iget v6, v1, Ld2i;->e:I

    :goto_13d
    const v12, 0x7fffffff

    if-eq v6, v12, :cond_15e

    aget-wide v11, v5, v6

    shr-long v11, v11, v20

    and-long v11, v11, v18

    long-to-int v11, v11

    aget-object v6, v4, v6

    check-cast v6, Lipg;

    if-eqz v7, :cond_152

    invoke-virtual {v6}, Lipg;->c()V

    :cond_152
    if-eqz v16, :cond_157

    invoke-virtual {v6, v10}, Lipg;->b(Z)V

    :cond_157
    if-eqz v21, :cond_15c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15c
    move v6, v11

    goto :goto_13d

    :cond_15e
    iput-boolean v8, v0, Lkpg;->p:Z

    iput-boolean v8, v0, Lkpg;->q:Z

    const/4 v4, 0x0

    iput-boolean v4, v0, Lkpg;->r:Z

    iput-boolean v9, v0, Lkpg;->m:Z

    iput-boolean v9, v0, Lkpg;->n:Z

    iput-boolean v4, v0, Lkpg;->o:Z

    iput-boolean v10, v0, Lkpg;->s:Z

    iput-boolean v10, v0, Lkpg;->t:Z

    iput-boolean v4, v0, Lkpg;->u:Z

    iget-object v5, v0, Lkpg;->g:Lepg;

    if-nez v5, :cond_179

    invoke-virtual {v0, v4}, Lkpg;->c(I)Lepg;

    move-result-object v5

    :cond_179
    iget-object v6, v0, Lkpg;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v0, Lkpg;->g:Lepg;

    if-nez v7, :cond_183

    invoke-virtual {v0, v4}, Lkpg;->c(I)Lepg;

    move-result-object v7

    :cond_183
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18b

    goto/16 :goto_24b

    :cond_18b
    if-nez v7, :cond_193

    new-instance v0, Lfpg;

    invoke-direct {v0}, Lfpg;-><init>()V

    goto :goto_1ea

    :cond_193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19c
    :goto_19c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ba

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepg;

    invoke-virtual {v5}, Lepg;->a()Z

    move-result v8

    iget-object v5, v5, Lepg;->b:Lkotlin/collections/EmptyList;

    if-eqz v8, :cond_19c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_19c

    :cond_1ba
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1be
    :goto_1be
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1dc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepg;

    invoke-virtual {v5}, Lepg;->a()Z

    move-result v8

    iget-object v5, v5, Lepg;->b:Lkotlin/collections/EmptyList;

    if-eqz v8, :cond_1be

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1be

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1be

    :cond_1dc
    iget-object v4, v7, Lepg;->a:Lhpg;

    iget-object v5, v7, Lepg;->c:Lkotlin/collections/EmptyList;

    new-instance v7, Lfpg;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v4, v0, v5, v8}, Lfpg;-><init>(Lhpg;Ljava/util/List;Ljava/util/List;I)V

    move-object v0, v7

    :goto_1ea
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpg;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f7

    goto :goto_24b

    :cond_1f7
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Ld2i;->b:[Ljava/lang/Object;

    iget-object v4, v3, Ld2i;->c:[J

    iget v3, v3, Ld2i;->e:I

    :goto_200
    const v12, 0x7fffffff

    if-eq v3, v12, :cond_215

    aget-wide v5, v4, v3

    shr-long v5, v5, v20

    and-long v5, v5, v18

    long-to-int v5, v5

    aget-object v3, v0, v3

    check-cast v3, Lipg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v5

    goto :goto_200

    :cond_215
    iget-object v0, v2, Ld2i;->b:[Ljava/lang/Object;

    iget-object v3, v2, Ld2i;->c:[J

    iget v2, v2, Ld2i;->e:I

    :goto_21b
    const v12, 0x7fffffff

    if-eq v2, v12, :cond_230

    aget-wide v4, v3, v2

    shr-long v4, v4, v20

    and-long v4, v4, v18

    long-to-int v4, v4

    aget-object v2, v0, v2

    check-cast v2, Lipg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v4

    goto :goto_21b

    :cond_230
    iget-object v0, v1, Ld2i;->b:[Ljava/lang/Object;

    iget-object v2, v1, Ld2i;->c:[J

    iget v1, v1, Ld2i;->e:I

    const v12, 0x7fffffff

    :goto_239
    if-eq v1, v12, :cond_24b

    aget-wide v3, v2, v1

    shr-long v3, v3, v20

    and-long v3, v3, v18

    long-to-int v3, v3

    aget-object v1, v0, v1

    check-cast v1, Lipg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    goto :goto_239

    :cond_24b
    :goto_24b
    return-void
.end method

.method public final c(I)Lepg;
    .registers 5

    iget-object v0, p0, Lkpg;->f:Lkotlin/collections/ArrayDeque;

    iget-object p0, p0, Lkpg;->e:Lkotlin/collections/ArrayDeque;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8d

    if-eqz p1, :cond_53

    const/4 v1, 0x1

    if-ne p1, v1, :cond_36

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25

    :cond_35
    return-object v2

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported direction: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_53
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lepg;

    invoke-virtual {v1}, Lepg;->a()Z

    move-result v1

    if-nez v1, :cond_6c

    goto :goto_57

    :cond_6b
    move-object p1, v2

    :cond_6c
    check-cast p1, Lepg;

    if-nez p1, :cond_8c

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_89

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lepg;

    invoke-virtual {v0}, Lepg;->a()Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_74

    :cond_88
    move-object v2, p1

    :cond_89
    check-cast v2, Lepg;

    return-object v2

    :cond_8c
    return-object p1

    :cond_8d
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lepg;

    invoke-virtual {v1}, Lepg;->a()Z

    move-result v1

    if-eqz v1, :cond_91

    goto :goto_a6

    :cond_a5
    move-object p1, v2

    :goto_a6
    check-cast p1, Lepg;

    if-nez p1, :cond_c5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ae
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lepg;

    invoke-virtual {v0}, Lepg;->a()Z

    move-result v0

    if-eqz v0, :cond_ae

    move-object v2, p1

    :cond_c2
    check-cast v2, Lepg;

    return-object v2

    :cond_c5
    return-object p1
.end method
