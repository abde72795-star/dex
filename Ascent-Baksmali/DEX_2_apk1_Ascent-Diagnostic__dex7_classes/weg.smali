.class public final Lweg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lloi;


# instance fields
.field public final a:Lfp0;

.field public final b:Ljava/util/List;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfp0;Lirr;Ljava/util/List;Lm47;Lwz9;ZLz8e;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lweg;->a:Lfp0;

    move-object/from16 v3, p3

    iput-object v3, v0, Lweg;->b:Ljava/util/List;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lveg;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lveg;-><init>(B)V

    iput-object v0, v4, Lveg;->d:Lweg;

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lweg;->c:Lkotlin/Lazy;

    new-instance v4, Lveg;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lveg;-><init>(B)V

    iput-object v0, v4, Lveg;->d:Lweg;

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lweg;->d:Lkotlin/Lazy;

    iget-object v3, v2, Lirr;->b:Lqoi;

    sget-object v4, Ljp0;->a:Lfp0;

    iget-object v4, v1, Lfp0;->f:Ljava/util/ArrayList;

    iget-object v6, v1, Lfp0;->d:Ljava/lang/String;

    if-eqz v4, :cond_42

    new-instance v7, Lip0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_46

    :cond_42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_46
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/collections/ArrayDeque;

    invoke-direct {v8}, Lkotlin/collections/ArrayDeque;-><init>()V

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_59
    if-ge v10, v9, :cond_13b

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldp0;

    iget-object v14, v13, Ldp0;->a:Ljava/lang/Object;

    check-cast v14, Lqoi;

    invoke-virtual {v3, v14}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v5, v5, v15}, Ldp0;->a(Ldp0;Lap0;III)Ldp0;

    move-result-object v13

    iget-object v14, v13, Ldp0;->a:Ljava/lang/Object;

    iget v15, v13, Ldp0;->c:I

    iget v13, v13, Ldp0;->b:I

    :goto_75
    if-ge v11, v13, :cond_d1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_c1

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v16

    const/16 p3, 0x0

    move-object/from16 v12, v16

    check-cast v12, Ldp0;

    iget v5, v12, Ldp0;->c:I

    move-object/from16 v17, v4

    iget-object v4, v12, Ldp0;->a:Ljava/lang/Object;

    if-ge v13, v5, :cond_9c

    new-instance v5, Ldp0;

    invoke-direct {v5, v11, v13, v4}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    move-object/from16 v4, v17

    :goto_9a
    const/4 v5, 0x0

    goto :goto_75

    :cond_9c
    move/from16 v18, v9

    new-instance v9, Ldp0;

    invoke-direct {v9, v11, v5, v4}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v11, v12, Ldp0;->c:I

    :goto_a8
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_bc

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    iget v4, v4, Ldp0;->c:I

    if-ne v11, v4, :cond_bc

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_a8

    :cond_bc
    move-object/from16 v4, v17

    move/from16 v9, v18

    goto :goto_9a

    :cond_c1
    move-object/from16 v17, v4

    move/from16 v18, v9

    const/16 p3, 0x0

    new-instance v4, Ldp0;

    invoke-direct {v4, v11, v13, v3}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_d7

    :cond_d1
    move-object/from16 v17, v4

    move/from16 v18, v9

    const/16 p3, 0x0

    :goto_d7
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    if-eqz v4, :cond_12a

    iget v5, v4, Ldp0;->c:I

    iget-object v9, v4, Ldp0;->a:Ljava/lang/Object;

    iget v4, v4, Ldp0;->b:I

    if-ne v4, v13, :cond_fd

    if-ne v5, v15, :cond_fd

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    new-instance v4, Ldp0;

    check-cast v9, Lqoi;

    check-cast v14, Lqoi;

    invoke-virtual {v9, v14}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v5

    invoke-direct {v4, v13, v15, v5}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_fd
    if-ne v4, v5, :cond_113

    new-instance v12, Ldp0;

    invoke-direct {v12, v4, v5, v9}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    new-instance v4, Ldp0;

    invoke-direct {v4, v13, v15, v14}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_113
    if-lt v5, v15, :cond_126

    new-instance v4, Ldp0;

    check-cast v9, Lqoi;

    check-cast v14, Lqoi;

    invoke-virtual {v9, v14}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v5

    invoke-direct {v4, v13, v15, v5}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_126
    invoke-static {}, Lkhv;->o()V

    throw p3

    :cond_12a
    new-instance v4, Ldp0;

    invoke-direct {v4, v13, v15, v14}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_132
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v17

    move/from16 v9, v18

    const/4 v5, 0x0

    goto/16 :goto_59

    :cond_13b
    const/16 p3, 0x0

    :goto_13d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_171

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_171

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    new-instance v5, Ldp0;

    iget-object v9, v4, Ldp0;->a:Ljava/lang/Object;

    iget v4, v4, Ldp0;->c:I

    invoke-direct {v5, v11, v4, v9}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16f

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldp0;

    iget v5, v5, Ldp0;->c:I

    if-ne v4, v5, :cond_16f

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_15b

    :cond_16f
    move v11, v4

    goto :goto_13d

    :cond_171
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_183

    new-instance v4, Ldp0;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v11, v5, v3}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_183
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_193

    new-instance v4, Ldp0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_193
    const/4 v5, 0x0

    :goto_194
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_1a2
    if-ge v9, v8, :cond_29e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldp0;

    iget v11, v10, Ldp0;->b:I

    iget v12, v10, Ldp0;->c:I

    new-instance v13, Lfp0;

    if-eq v11, v12, :cond_1b8

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :goto_1b6
    move-object v15, v14

    goto :goto_1bb

    :cond_1b8
    const-string v14, ""

    goto :goto_1b6

    :goto_1bb
    new-instance v14, Lhp0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v11, v12, v14}, Ljp0;->a(Lfp0;IILhp0;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_1ca

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    :cond_1ca
    invoke-direct {v13, v15, v14}, Lfp0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v10, Ldp0;->a:Ljava/lang/Object;

    check-cast v10, Lqoi;

    iget v14, v10, Lqoi;->c:I

    if-nez v14, :cond_203

    iget v14, v3, Lqoi;->c:I

    iget v5, v10, Lqoi;->b:I

    move/from16 v17, v5

    move-object/from16 v27, v6

    iget-wide v5, v10, Lqoi;->d:J

    iget-object v1, v10, Lqoi;->e:Lfnr;

    move-object/from16 v21, v1

    iget-object v1, v10, Lqoi;->f:Lhrj;

    move-object/from16 v22, v1

    iget-object v1, v10, Lqoi;->g:Ldud;

    move-object/from16 v23, v1

    iget v1, v10, Lqoi;->h:I

    move/from16 v24, v1

    iget v1, v10, Lqoi;->i:I

    iget-object v10, v10, Lqoi;->j:Lqpr;

    new-instance v16, Lqoi;

    move/from16 v25, v1

    move-wide/from16 v19, v5

    move-object/from16 v26, v10

    move/from16 v18, v14

    invoke-direct/range {v16 .. v26}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    move-object/from16 v10, v16

    goto :goto_205

    :cond_203
    move-object/from16 v27, v6

    :goto_205
    new-instance v1, Lkoi;

    new-instance v5, Lirr;

    iget-object v6, v2, Lirr;->a:Ltwo;

    invoke-virtual {v3, v10}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v10

    invoke-direct {v5, v6, v10}, Lirr;-><init>(Ltwo;Lqoi;)V

    iget-object v6, v13, Lfp0;->c:Ljava/util/List;

    if-nez v6, :cond_21a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_21a
    move-object/from16 v17, v6

    iget-object v6, v0, Lweg;->b:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_22f
    if-ge v14, v13, :cond_275

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ldp0;

    move-object/from16 v23, v3

    iget v3, v2, Ldp0;->b:I

    move-object/from16 v16, v5

    iget v5, v2, Ldp0;->c:I

    invoke-static {v11, v12, v3, v5}, Ljp0;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_268

    iget v3, v2, Ldp0;->b:I

    if-gt v11, v3, :cond_262

    if-gt v5, v12, :cond_262

    move/from16 v18, v3

    new-instance v3, Ldp0;

    iget-object v2, v2, Ldp0;->a:Ljava/lang/Object;

    move/from16 v19, v5

    sub-int v5, v18, v11

    move-object/from16 v24, v6

    sub-int v6, v19, v11

    invoke-direct {v3, v5, v6, v2}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26a

    :cond_262
    const-string v0, "placeholder can not overlap with paragraph."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw p3

    :cond_268
    move-object/from16 v24, v6

    :goto_26a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    goto :goto_22f

    :cond_275
    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v22}, Lmoi;->a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkoi;->a:Ll80;

    iput v11, v1, Lkoi;->b:I

    iput v12, v1, Lkoi;->c:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v27

    const/4 v5, 0x0

    goto/16 :goto_1a2

    :cond_29e
    iput-object v4, v0, Lweg;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget-object p0, p0, Lweg;->e:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1d

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkoi;

    iget-object v3, v3, Lkoi;->a:Ll80;

    invoke-virtual {v3}, Ll80;->a()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    return v1
.end method

.method public final b()F
    .registers 1

    iget-object p0, p0, Lweg;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Lweg;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
