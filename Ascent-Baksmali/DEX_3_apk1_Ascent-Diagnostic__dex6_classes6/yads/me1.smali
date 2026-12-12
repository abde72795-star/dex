.class public final Lyads/me1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dv0;

.field public final b:Lyads/w21;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/w21;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/me1;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/me1;->b:Lyads/w21;

    return-void
.end method


# virtual methods
.method public final a(Lyads/g71;Ljava/util/List;Lyads/w52;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/me1;->a:Lyads/dv0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, v1, Lyads/g71;->a:Lyads/jv0;

    iget-wide v6, v1, Lyads/g71;->b:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v8

    instance-of v9, v8, Lyads/xo1;

    if-eqz v9, :cond_28

    check-cast v8, Lyads/xo1;

    iget-object v9, v8, Lyads/xo1;->p:Ljava/lang/String;

    if-nez v9, :cond_2c

    iget-object v9, v8, Lyads/xo1;->x:Ljava/lang/String;

    if-nez v9, :cond_2c

    const-string v9, ""

    goto :goto_2c

    :cond_28
    invoke-interface {v8}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_2c
    :goto_2c
    if-nez v9, :cond_3a

    invoke-static {v3}, Lyads/k10;->a(I)V

    sget-object v8, Lyads/k10;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :cond_3a
    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lyads/jp1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lyads/jp1;-><init>(JLjava/util/List;Ljava/util/List;I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_162

    const/4 v8, 0x1

    if-eq v6, v8, :cond_157

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_151

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_64
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_149

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/jp1;

    check-cast v9, Lyads/jp1;

    iget-wide v11, v9, Lyads/jp1;->a:J

    iget-wide v13, v10, Lyads/jp1;->a:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_84

    move-object/from16 v20, v4

    move/from16 v19, v8

    const/4 v9, 0x0

    const/16 v18, 0x0

    move v4, v3

    goto/16 :goto_13f

    :cond_84
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v9, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_90
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_be

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_b8

    check-cast v13, Lkotlin/Pair;

    const/16 v18, 0x0

    iget-object v7, v10, Lyads/jp1;->b:Ljava/util/List;

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_c0

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b3

    goto :goto_c0

    :cond_b3
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_90

    :cond_b8
    const/16 v18, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v18

    :cond_be
    const/16 v18, 0x0

    :cond_c0
    :goto_c0
    new-instance v12, Lyads/jp1;

    iget-wide v13, v9, Lyads/jp1;->a:J

    iget-object v7, v9, Lyads/jp1;->c:Ljava/util/List;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v16, v3

    move/from16 v19, v8

    move/from16 v8, v16

    :goto_d0
    if-ge v8, v11, :cond_124

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v8, v8, 0x1

    check-cast v17, Lkotlin/Pair;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v20

    add-int/lit8 v3, v20, -0x1

    move-object/from16 v20, v4

    move/from16 v4, v16

    :goto_e4
    if-ge v4, v3, :cond_11d

    move/from16 p2, v3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move/from16 v21, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_118

    add-int/lit8 v3, v21, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move/from16 v22, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_118

    move-object/from16 v4, v20

    move/from16 v16, v22

    :goto_116
    const/4 v3, 0x0

    goto :goto_d0

    :cond_118
    add-int/lit8 v4, v21, 0x1

    move/from16 v3, p2

    goto :goto_e4

    :cond_11d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v4, v20

    goto :goto_116

    :cond_124
    move-object/from16 v20, v4

    add-int/lit8 v3, v16, 0x1

    const/4 v4, 0x0

    invoke-interface {v7, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    iget-boolean v3, v9, Lyads/jp1;->d:Z

    if-nez v3, :cond_139

    iget-boolean v3, v10, Lyads/jp1;->d:Z

    if-eqz v3, :cond_136

    goto :goto_139

    :cond_136
    move/from16 v17, v4

    goto :goto_13b

    :cond_139
    :goto_139
    move/from16 v17, v19

    :goto_13b
    invoke-direct/range {v12 .. v17}, Lyads/jp1;-><init>(JLjava/util/List;Ljava/util/List;Z)V

    move-object v9, v12

    :goto_13f
    move v3, v4

    if-nez v9, :cond_143

    move-object v9, v5

    :cond_143
    move/from16 v8, v19

    move-object/from16 v4, v20

    goto/16 :goto_64

    :cond_149
    move-object/from16 v20, v4

    const/16 v18, 0x0

    move-object v3, v9

    check-cast v3, Lyads/jp1;

    goto :goto_167

    :cond_151
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_157
    move-object/from16 v20, v4

    const/16 v18, 0x0

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jp1;

    goto :goto_167

    :cond_162
    move-object/from16 v20, v4

    const/16 v18, 0x0

    move-object v3, v5

    :goto_167
    iget-object v4, v3, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f4

    invoke-static {v2, v3}, Lyads/bk1;->a(Landroid/view/View;Lyads/jp1;)Lyads/gp1;

    move-result-object v4

    if-nez v4, :cond_191

    invoke-virtual {v3}, Lyads/jp1;->b()Lyads/jp1;

    move-result-object v6

    iget-object v7, v6, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18a

    iget-wide v7, v1, Lyads/g71;->b:J

    iget-wide v9, v3, Lyads/jp1;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_18a

    goto :goto_1d2

    :cond_18a
    invoke-static {v2, v6}, Lyads/bk1;->a(Landroid/view/View;Lyads/jp1;)Lyads/gp1;

    move-result-object v6

    if-nez v6, :cond_191

    goto :goto_1d2

    :cond_191
    if-eqz v4, :cond_19b

    iget-object v6, v4, Lyads/gp1;->l:Lyads/hb1;

    iget-object v6, v6, Lyads/hb1;->c:Lyads/jv0;

    check-cast v6, Lyads/qu0;

    if-nez v6, :cond_1d5

    :cond_19b
    iget-object v1, v1, Lyads/g71;->a:Lyads/jv0;

    iget-object v6, v3, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a6

    goto :goto_1c4

    :cond_1a6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1aa
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p3

    invoke-static {v1, v7, v8}, Lyads/bk1;->a(Lyads/jv0;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object v1

    if-nez v1, :cond_1aa

    :goto_1c4
    move-object/from16 v1, v18

    :cond_1c6
    instance-of v6, v1, Lyads/qu0;

    if-eqz v6, :cond_1ce

    check-cast v1, Lyads/qu0;

    move-object v6, v1

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v6, v18

    :goto_1d0
    if-nez v6, :cond_1d5

    :goto_1d2
    move-object/from16 v7, v18

    goto :goto_1da

    :cond_1d5
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1da
    if-nez v7, :cond_1dd

    return-void

    :cond_1dd
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gp1;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/qu0;

    if-eqz v1, :cond_1f4

    iget-object v2, v1, Lyads/gp1;->m:Lyads/jp1;

    if-nez v2, :cond_1f1

    move-object v5, v3

    goto :goto_1f2

    :cond_1f1
    move-object v5, v2

    :goto_1f2
    move-object v2, v1

    goto :goto_1f6

    :cond_1f4
    move-object/from16 v4, v20

    :goto_1f6
    invoke-static {v2}, Lyads/ns;->a(Landroid/view/View;)Lyads/uv;

    move-result-object v1

    if-nez v1, :cond_200

    iget-object v1, v0, Lyads/me1;->a:Lyads/dv0;

    iget-object v1, v1, Lyads/dv0;->B:Lyads/uv;

    :cond_200
    iget-object v3, v0, Lyads/me1;->b:Lyads/w21;

    invoke-virtual {v5}, Lyads/jp1;->b()Lyads/jp1;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v4, v5}, Lyads/w21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    iget-object v0, v0, Lyads/me1;->b:Lyads/w21;

    invoke-virtual {v0}, Lyads/w21;->a()V

    return-void
.end method
