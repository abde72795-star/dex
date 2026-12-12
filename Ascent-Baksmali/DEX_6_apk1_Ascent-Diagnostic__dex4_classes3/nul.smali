.class public final synthetic Lnul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Ljava/util/ArrayList;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnul;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnul;->c:B

    sget-object v2, Lkve;->c:Ljve;

    sget-object v4, Lfye;->p:Ljve;

    sget-object v5, Lkve;->d:Ljve;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v9, Lkve;->b:Ljve;

    packed-switch v1, :pswitch_data_44a

    iget-object v1, v0, Lnul;->d:Ljava/util/ArrayList;

    iget-object v10, v0, Lnul;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lnul;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lnul;->g:Ljava/util/ArrayList;

    iget-object v13, v0, Lnul;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lnul;->i:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v14, p1

    check-cast v14, Lg;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    check-cast v14, Li;

    iget-object v14, v14, Li;->a:Lakb;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_36

    iget v15, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_36
    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lnsl;

    if-eqz v10, :cond_74

    invoke-virtual {v10}, Lnsl;->m()Z

    move-result v10

    if-ne v10, v6, :cond_74

    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lnsl;

    if-eqz v15, :cond_4c

    iget-object v8, v15, Lnsl;->d:Lnsl;

    goto :goto_4d

    :cond_4c
    move-object v8, v7

    :goto_4d
    if-eqz v8, :cond_63

    if-eqz v15, :cond_74

    iget-object v8, v15, Lnsl;->d:Lnsl;

    if-eqz v8, :cond_74

    iget-object v8, v8, Lnsl;->b:Ljava/util/List;

    if-eqz v8, :cond_74

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_63
    if-eqz v15, :cond_74

    iget-object v8, v15, Lnsl;->c:Lesl;

    if-eqz v8, :cond_74

    iget-object v8, v8, Lesl;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_74
    :goto_74
    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lnsl;

    if-eqz v8, :cond_de

    iget-object v8, v8, Lnsl;->e:Ljava/lang/String;

    if-eqz v8, :cond_de

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_de

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lnsl;

    if-eqz v8, :cond_de

    iget-object v8, v8, Lnsl;->b:Ljava/util/List;

    if-eqz v8, :cond_de

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_de

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lnsl;

    if-eqz v8, :cond_de

    iget-object v8, v8, Lnsl;->b:Ljava/util/List;

    if-eqz v8, :cond_de

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnsl;

    if-eqz v8, :cond_de

    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lnsl;

    if-eqz v10, :cond_bc

    iget-object v15, v8, Lnsl;->e:Ljava/lang/String;

    iput-object v15, v10, Lnsl;->e:Ljava/lang/String;

    iget-object v15, v10, Lnsl;->g:Ltwo;

    iget-object v3, v8, Lnsl;->g:Ltwo;

    if-eqz v15, :cond_ba

    invoke-virtual {v15, v3}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v3

    :cond_ba
    iput-object v3, v10, Lnsl;->g:Ltwo;

    :cond_bc
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lnsl;

    if-eqz v3, :cond_cd

    iget-object v10, v8, Lnsl;->h:Lvsl;

    iput-object v10, v3, Lnsl;->h:Lvsl;

    iget-object v3, v3, Lnsl;->b:Ljava/util/List;

    if-eqz v3, :cond_cd

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_cd
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lnsl;

    if-eqz v3, :cond_de

    iget-object v3, v3, Lnsl;->b:Ljava/util/List;

    if-eqz v3, :cond_de

    iget-object v8, v8, Lnsl;->b:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_de
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14d

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesl;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    sub-int/2addr v13, v6

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v3, :cond_11a

    sget-object v13, Lesl;->d:Lqoi;

    invoke-virtual {v3}, Lesl;->f()Z

    move-result v3

    xor-int/2addr v3, v6

    if-ne v3, v6, :cond_11a

    goto :goto_141

    :cond_11a
    if-eqz v4, :cond_126

    sget-object v3, Lesl;->d:Lqoi;

    invoke-virtual {v4}, Lesl;->f()Z

    move-result v3

    xor-int/2addr v3, v6

    if-ne v3, v6, :cond_126

    goto :goto_141

    :cond_126
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-nez v8, :cond_12d

    goto :goto_133

    :cond_12d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_141

    :goto_133
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    sub-int/2addr v3, v6

    if-nez v10, :cond_13b

    goto :goto_14b

    :cond_13b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_14b

    :cond_141
    :goto_141
    new-instance v3, Lesl;

    const/16 v4, 0xf

    invoke-direct {v3, v7, v7, v4}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14b
    :goto_14b
    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_14d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_162

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_160

    goto :goto_162

    :cond_160
    const/4 v3, 0x0

    goto :goto_163

    :cond_162
    :goto_162
    move v3, v6

    :goto_163
    if-eqz v1, :cond_17c

    check-cast v1, Li;

    iget-object v1, v1, Li;->a:Lakb;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17d

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17d

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17c

    goto :goto_17d

    :cond_17c
    const/4 v6, 0x0

    :cond_17d
    :goto_17d
    if-eqz v3, :cond_188

    if-nez v6, :cond_188

    new-instance v1, Lmy6;

    invoke-direct {v1}, Lmy6;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_188
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lnsl;

    if-eqz v0, :cond_190

    iget-object v7, v0, Lnsl;->d:Lnsl;

    :cond_190
    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_195
    iget-object v1, v0, Lnul;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lnul;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lnul;->g:Ljava/util/ArrayList;

    iget-object v10, v0, Lnul;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lnul;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lnul;->i:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lg;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v12

    check-cast v13, Li;

    iget-object v14, v13, Li;->a:Lakb;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1ba

    iget v15, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v15, v6

    iput v15, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1ba
    sget-object v15, Lqul;->a:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltwo;

    sget-object v7, Lqul;->b:Ljava/util/Set;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, Lyda;->c:Ljve;

    if-eqz v7, :cond_294

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v7, v7, Lmy6;

    if-eqz v7, :cond_1fa

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e5

    new-instance v2, Ln7t;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Ln7t;-><init>(I)V

    goto :goto_1f8

    :cond_1e5
    const/4 v7, 0x1

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f3

    new-instance v2, Ly1i;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v7}, Ly1i;-><init>(II)V

    goto :goto_1f8

    :cond_1f3
    new-instance v2, Lmy6;

    invoke-direct {v2}, Lmy6;-><init>()V

    :goto_1f8
    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1fa
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21b

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lsoi;

    invoke-interface {v2}, Lsoi;->e()Lsoi;

    move-result-object v2

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v5, v2, Lsc5;

    if-eqz v5, :cond_215

    check-cast v2, Lsc5;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2, v3}, Lsc5;->d(I)V

    :cond_215
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lsoi;

    iput-object v2, v4, Lesl;->c:Lsoi;

    :cond_21b
    new-instance v18, Lnsl;

    const/16 v25, 0x0

    const/16 v26, 0xfb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v26}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object/from16 v2, v18

    if-nez v15, :cond_258

    new-instance v17, Ltwo;

    const/16 v35, 0x0

    const v36, 0xffff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v36}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v15, v17

    :cond_258
    iput-object v15, v2, Lnsl;->g:Ltwo;

    new-instance v17, Ltwo;

    const/16 v35, 0x0

    const v36, 0xffff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v36}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v3, v17

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28f

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v4, Lesl;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_42d

    :cond_28f
    const/4 v2, 0x0

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_42d

    :cond_294
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42d

    iget-object v2, v13, Li;->d:Lc95;

    if-eqz v2, :cond_2a1

    iget-object v2, v2, Li;->a:Lakb;

    goto :goto_2a2

    :cond_2a1
    const/4 v2, 0x0

    :goto_2a2
    sget-object v3, Lkve;->u:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2bc

    invoke-static {v12, v0}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lusl;

    invoke-direct {v3, v2}, Lusl;-><init>(Ljava/lang/String;)V

    goto :goto_30d

    :cond_2bc
    sget-object v3, Lkve;->r:Ljve;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2fd

    sget-object v3, Lkve;->o:Ljve;

    invoke-static {v12, v3}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v3

    if-eqz v3, :cond_2d7

    invoke-static {v3, v0}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2d7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2d8

    :cond_2d7
    const/4 v3, 0x0

    :goto_2d8
    if-nez v3, :cond_2dc

    const-string v3, ""

    :cond_2dc
    move-object/from16 v23, v3

    if-eqz v2, :cond_2f4

    new-instance v18, Ltsl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v19

    invoke-static/range {v16 .. v16}, Lesr;->e(I)J

    move-result-wide v21

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Ltsl;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    goto :goto_30d

    :cond_2f4
    move-object/from16 v3, v23

    new-instance v2, Lusl;

    invoke-direct {v2, v3}, Lusl;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_30d

    :cond_2fd
    sget-object v2, Lkve;->h:Ljve;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30b

    new-instance v3, Lpsl;

    invoke-direct {v3}, Lpsl;-><init>()V

    goto :goto_30d

    :cond_30b
    sget-object v3, Lrsl;->b:Lrsl;

    :goto_30d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31e

    new-instance v2, Lesl;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v4}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31e
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lesl;

    new-instance v18, Lnsl;

    const/16 v25, 0x0

    const/16 v26, 0xfb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    if-nez v15, :cond_363

    new-instance v18, Ltwo;

    const/16 v36, 0x0

    const v37, 0xffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v15, v18

    :cond_363
    iput-object v15, v4, Lnsl;->g:Ltwo;

    iput-object v3, v4, Lnsl;->h:Lvsl;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lnsl;

    if-eqz v3, :cond_374

    iget-object v5, v3, Lnsl;->d:Lnsl;

    invoke-virtual {v3}, Lnsl;->c()Ltwo;

    move-result-object v3

    goto :goto_376

    :cond_374
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_376
    new-instance v18, Ltwo;

    const/16 v36, 0x0

    const v37, 0xffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v7, v18

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3de

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lnsl;

    if-eqz v3, :cond_3ad

    invoke-virtual {v3}, Lnsl;->d()Lvsl;

    move-result-object v3

    goto :goto_3ae

    :cond_3ad
    const/4 v3, 0x0

    :goto_3ae
    instance-of v3, v3, Lrsl;

    if-eqz v3, :cond_3de

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lnsl;

    if-eqz v3, :cond_3da

    invoke-virtual {v3}, Lnsl;->m()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3da

    if-eqz v5, :cond_3ce

    iget-object v3, v5, Lnsl;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    goto :goto_3da

    :cond_3ce
    iget-object v3, v2, Lesl;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    :cond_3da
    :goto_3da
    const/4 v3, 0x0

    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3df

    :cond_3de
    const/4 v3, 0x0

    :goto_3df
    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lnsl;

    if-nez v7, :cond_3e6

    goto :goto_3e7

    :cond_3e6
    move-object v5, v7

    :goto_3e7
    if-eqz v5, :cond_3f3

    iput-object v5, v4, Lnsl;->d:Lnsl;

    iget-object v2, v5, Lnsl;->b:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3fa

    :cond_3f3
    iget-object v2, v2, Lesl;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_3fa
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg;

    if-eqz v2, :cond_40f

    check-cast v2, Li;

    iget-object v7, v2, Li;->a:Lakb;

    goto :goto_410

    :cond_40f
    move-object v7, v3

    :goto_410
    sget-object v2, Ltda;->e:Ljve;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42d

    sget-object v2, Lyda;->f:Ljve;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42d

    iget v2, v13, Li;->c:I

    iget v3, v13, Li;->b:I

    sub-int/2addr v2, v3

    const-string v3, "$"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lnsl;->e:Ljava/lang/String;

    :cond_42d
    :goto_42d
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43b

    sget-object v2, Lfye;->b:Ljve;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_446

    :cond_43b
    invoke-static {v12, v0}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11, v1, v0}, Lqul;->c(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_446
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_44a
    .packed-switch 0x0
        :pswitch_195
    .end packed-switch
.end method
