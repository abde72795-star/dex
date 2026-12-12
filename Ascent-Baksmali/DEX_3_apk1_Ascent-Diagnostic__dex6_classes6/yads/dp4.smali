.class public final Lyads/dp4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/ep4;


# direct methods
.method public constructor <init>(Lyads/ep4;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/dp4;->e:Lyads/ep4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lyads/dp4;

    iget-object p0, p0, Lyads/dp4;->e:Lyads/ep4;

    invoke-direct {v0, p0, p2}, Lyads/dp4;-><init>(Lyads/ep4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/dp4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyads/dp4;

    iget-object p0, p0, Lyads/dp4;->e:Lyads/ep4;

    invoke-direct {v0, p0, p2}, Lyads/dp4;-><init>(Lyads/ep4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/dp4;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/dp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/dp4;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_16

    iget-object v2, v0, Lyads/dp4;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_23

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/dp4;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :goto_23
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v5

    if-eqz v5, :cond_505

    iget-object v5, v0, Lyads/dp4;->e:Lyads/ep4;

    iget-boolean v6, v5, Lyads/ep4;->d:Z

    if-nez v6, :cond_505

    iget-object v5, v5, Lyads/ep4;->a:Lyads/w8;

    iget-object v6, v5, Lyads/w8;->a:Lyads/qz3;

    iget-object v6, v6, Lyads/qz3;->a:Lyads/l24;

    check-cast v6, Lyads/dz3;

    iget-object v6, v6, Lyads/dz3;->f:Lyads/ez3;

    if-eqz v6, :cond_43

    iget-object v6, v6, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {v6}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_49

    :cond_43
    move-object/from16 v19, v1

    move-object/from16 v16, v4

    goto/16 :goto_4f0

    :cond_49
    sget-object v7, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {v7, v6}, Lyads/m36;->a(Landroid/view/View;)Lyads/n36;

    move-result-object v6

    iget v6, v6, Lyads/n36;->a:I

    if-lt v6, v3, :cond_43

    iget-object v5, v5, Lyads/w8;->b:Lyads/nz3;

    iget-object v6, v5, Lyads/nz3;->b:Lyads/c04;

    iget-object v6, v5, Lyads/nz3;->c:Lyads/wy4;

    invoke-interface {v6}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v6

    iget-boolean v6, v6, Lyads/jy4;->G:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_6b

    iget-object v5, v5, Lyads/nz3;->a:Lyads/xv3;

    invoke-virtual {v5, v7}, Lyads/xv3;->a(Z)Lyads/br5;

    move-result-object v5

    instance-of v5, v5, Lyads/zq5;

    goto :goto_6c

    :cond_6b
    move v5, v3

    :goto_6c
    if-eqz v5, :cond_43

    iget-object v5, v0, Lyads/dp4;->e:Lyads/ep4;

    iput-boolean v3, v5, Lyads/ep4;->d:Z

    iget-object v5, v5, Lyads/ep4;->b:Lyads/jp4;

    iget-object v6, v5, Lyads/jp4;->c:Lyads/kp4;

    if-eqz v6, :cond_82

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lyads/kp4;->a:Ljava/lang/Long;

    :cond_82
    iget-object v6, v5, Lyads/jp4;->d:Lyads/ip4;

    iget-object v8, v6, Lyads/ip4;->f:Lyads/r60;

    iget-object v9, v6, Lyads/ip4;->a:Lyads/us4;

    iget-object v10, v6, Lyads/ip4;->b:Lyads/m4;

    invoke-virtual {v8, v10, v9}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v8

    iget-object v9, v6, Lyads/ip4;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_95
    if-ge v11, v10, :cond_a8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lyads/ip4;->d:Lyads/sa;

    sget-object v14, Lyads/ql5;->j:Lyads/ql5;

    const/4 v15, 0x4

    invoke-static {v13, v12, v14, v8, v15}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    goto :goto_95

    :cond_a8
    iget-object v6, v6, Lyads/ip4;->e:Lyads/hp4;

    iget-object v8, v6, Lyads/hp4;->f:Lyads/r60;

    iget-object v9, v6, Lyads/hp4;->b:Lyads/us4;

    iget-object v10, v6, Lyads/hp4;->a:Lyads/m4;

    invoke-virtual {v8, v10, v9}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v8

    sget-object v9, Lyads/bq4;->a:Ljava/lang/String;

    const-string v10, "adapter"

    invoke-virtual {v8, v9, v10}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lyads/hp4;->h:Lyads/x14;

    if-eqz v9, :cond_1ce

    iget-object v10, v9, Lyads/x14;->a:Lyads/d04;

    invoke-virtual {v10}, Lyads/d04;->a()Lyads/hq4;

    move-result-object v10

    iget-object v10, v10, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v11, "assets"

    const-string v12, "rendered"

    iget-object v9, v9, Lyads/x14;->b:Lyads/xl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v14, v9, Lyads/xl;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_db
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/vk;

    move-object/from16 v16, v4

    iget-object v4, v15, Lyads/vk;->a:Ljava/lang/String;

    move/from16 p1, v7

    iget-object v7, v9, Lyads/xl;->b:Lyads/ez3;

    if-eqz v7, :cond_164

    invoke-virtual {v7, v15}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v7

    if-eqz v7, :cond_164

    invoke-interface {v7}, Lyads/wk;->b()Z

    move-result v15

    if-eqz v15, :cond_164

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Lyads/wk;->c()Lyads/l26;

    move-result-object v3

    if-eqz v3, :cond_12b

    move-object/from16 v18, v14

    iget v14, v3, Lyads/l26;->a:I

    invoke-static {v14}, Lyads/lo5;->a(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v19, v1

    const-string v1, "width"

    invoke-virtual {v15, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Lyads/l26;->b:I

    invoke-static {v1}, Lyads/lo5;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12f

    :cond_12b
    move-object/from16 v19, v1

    move-object/from16 v18, v14

    :goto_12f
    instance-of v1, v7, Lyads/hg3;

    if-eqz v1, :cond_136

    check-cast v7, Lyads/hg3;

    goto :goto_138

    :cond_136
    move-object/from16 v7, v16

    :goto_138
    if-eqz v7, :cond_156

    iget-object v1, v7, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v1, :cond_144

    invoke-virtual {v1}, Lyads/fk3;->d()Lyads/ek3;

    move-result-object v1

    if-nez v1, :cond_14d

    :cond_144
    iget-object v1, v7, Lyads/hg3;->a:Lyads/au2;

    if-eqz v1, :cond_14b

    sget-object v1, Lyads/ek3;->g:Lyads/ek3;

    goto :goto_14d

    :cond_14b
    move-object/from16 v1, v16

    :cond_14d
    :goto_14d
    if-eqz v1, :cond_156

    iget-object v1, v1, Lyads/ek3;->c:Ljava/lang/String;

    const-string v3, "value_type"

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_156
    invoke-virtual {v13, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p1

    move-object/from16 v4, v16

    move-object/from16 v14, v18

    move-object/from16 v1, v19

    const/4 v3, 0x1

    goto/16 :goto_db

    :cond_164
    move/from16 v7, p1

    move-object/from16 v4, v16

    goto/16 :goto_db

    :cond_16a
    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 p1, v7

    iget-object v1, v9, Lyads/xl;->b:Lyads/ez3;

    if-eqz v1, :cond_17b

    iget-object v1, v1, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {v1}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object v1

    goto :goto_17d

    :cond_17b
    move-object/from16 v1, v16

    :goto_17d
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v3

    if-eqz v1, :cond_1a5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Lyads/lo5;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "width"

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Lyads/lo5;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "height"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a5
    invoke-static {v3}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b4

    const-string v3, "superview"

    invoke-virtual {v13, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b4
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v3, v8, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1d4

    :cond_1ce
    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 p1, v7

    :goto_1d4
    iget-object v1, v6, Lyads/hp4;->a:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->b:Lyads/l65;

    iget-object v1, v1, Lyads/l65;->a:Lyads/k65;

    if-eqz v1, :cond_203

    invoke-interface {v1}, Lyads/k65;->b()Lyads/j65;

    move-result-object v3

    iget-object v3, v3, Lyads/j65;->c:Ljava/lang/String;

    const-string v4, "size_type"

    invoke-virtual {v8, v3, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lyads/k65;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "width"

    invoke-virtual {v8, v3, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lyads/k65;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {v8, v1, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_203
    iget-object v1, v6, Lyads/hp4;->g:Ljava/lang/String;

    const-string v3, "banner_size_calculation_type"

    invoke-virtual {v8, v1, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lyads/hp4;->c:Lyads/pa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22a

    const/4 v3, 0x1

    if-eq v1, v3, :cond_223

    const/4 v3, 0x2

    if-ne v1, v3, :cond_21f

    sget-object v1, Lyads/dq4;->l:Lyads/dq4;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_236

    :cond_21f
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_223
    sget-object v1, Lyads/dq4;->m:Lyads/dq4;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_236

    :cond_22a
    sget-object v1, Lyads/dq4;->m:Lyads/dq4;

    sget-object v3, Lyads/dq4;->l:Lyads/dq4;

    filled-new-array {v1, v3}, [Lyads/dq4;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_236
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/dq4;

    sget-object v4, Lyads/dq4;->l:Lyads/dq4;

    iget-object v7, v8, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    if-ne v3, v4, :cond_4a9

    iget-object v4, v6, Lyads/hp4;->e:Lyads/gt2;

    iget-object v9, v4, Lyads/gt2;->b:Lyads/ez3;

    if-nez v9, :cond_254

    goto/16 :goto_37e

    :cond_254
    iget-object v10, v9, Lyads/ez3;->e:Ljava/util/HashMap;

    const-string v11, "media"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/wk;

    instance-of v11, v10, Lyads/hg3;

    if-eqz v11, :cond_265

    check-cast v10, Lyads/hg3;

    goto :goto_267

    :cond_265
    move-object/from16 v10, v16

    :goto_267
    if-eqz v10, :cond_2cc

    iget-object v11, v10, Lyads/hg3;->a:Lyads/au2;

    if-eqz v11, :cond_2b4

    iget-object v12, v11, Lyads/au2;->h:Lyads/qt2;

    if-nez v12, :cond_272

    goto :goto_27a

    :cond_272
    invoke-virtual {v11}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-nez v13, :cond_27d

    :goto_27a
    move-object/from16 v11, v16

    goto :goto_2b2

    :cond_27d
    iget-object v11, v11, Lyads/au2;->i:Lyads/ct2;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int v21, v12, v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    sub-int v22, v12, v14

    invoke-virtual {v13}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v24

    invoke-virtual {v13}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v25

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v25}, Lyads/ct2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/ys2;

    move-result-object v11

    :goto_2b2
    if-nez v11, :cond_2c8

    :cond_2b4
    iget-object v10, v10, Lyads/hg3;->b:Lyads/fk3;

    instance-of v11, v10, Lyads/ft2;

    if-eqz v11, :cond_2bd

    check-cast v10, Lyads/ft2;

    goto :goto_2bf

    :cond_2bd
    move-object/from16 v10, v16

    :goto_2bf
    if-eqz v10, :cond_2c6

    invoke-virtual {v10}, Lyads/ft2;->e()Lyads/ys2;

    move-result-object v11

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v11, v16

    :cond_2c8
    :goto_2c8
    if-eqz v11, :cond_2cc

    goto/16 :goto_380

    :cond_2cc
    iget-object v10, v4, Lyads/gt2;->a:Lyads/bk3;

    if-eqz v10, :cond_2d3

    iget-object v10, v10, Lyads/bk3;->c:Ljava/util/List;

    goto :goto_2d5

    :cond_2d3
    move-object/from16 v10, v16

    :goto_2d5
    if-nez v10, :cond_2db

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    :cond_2db
    move-object/from16 v23, v10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_37e

    iget-object v10, v4, Lyads/gt2;->a:Lyads/bk3;

    if-eqz v10, :cond_2ea

    iget-object v11, v10, Lyads/bk3;->b:Lyads/wu5;

    goto :goto_2ec

    :cond_2ea
    move-object/from16 v11, v16

    :goto_2ec
    if-nez v11, :cond_37e

    if-eqz v10, :cond_2f3

    iget-object v10, v10, Lyads/bk3;->a:Lyads/eg3;

    goto :goto_2f5

    :cond_2f3
    move-object/from16 v10, v16

    :goto_2f5
    if-eqz v10, :cond_2f9

    goto/16 :goto_37e

    :cond_2f9
    iget-object v10, v9, Lyads/ez3;->d:Lyads/sz3;

    iget-object v10, v10, Lyads/sz3;->b:Lyads/go4;

    sget-object v11, Lyads/sz3;->g:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x1

    aget-object v11, v11, v17

    iget-object v10, v10, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_33f

    iget-object v4, v4, Lyads/gt2;->c:Lyads/ct2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v21, v9, v11

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int v22, v9, v11

    invoke-virtual {v10}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v24

    invoke-virtual {v10}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v25

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v25}, Lyads/ct2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/ys2;

    move-result-object v11

    goto :goto_380

    :cond_33f
    iget-object v9, v9, Lyads/ez3;->d:Lyads/sz3;

    const-string v10, "media"

    invoke-virtual {v9, v10}, Lyads/sz3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v10, :cond_34e

    check-cast v9, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_350

    :cond_34e
    move-object/from16 v9, v16

    :goto_350
    if-nez v9, :cond_353

    goto :goto_37e

    :cond_353
    iget-object v4, v4, Lyads/gt2;->c:Lyads/ct2;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v21, v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int v22, v10, v9

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v25, 0x0

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v25}, Lyads/ct2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/ys2;

    move-result-object v11

    goto :goto_380

    :cond_37e
    :goto_37e
    move-object/from16 v11, v16

    :goto_380
    if-nez v11, :cond_38a

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :goto_386
    move-object/from16 v18, v1

    goto/16 :goto_4a4

    :cond_38a
    iget-object v4, v11, Lyads/ys2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, p1

    :cond_392
    if-ge v10, v9, :cond_3a2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Lyads/dt2;

    iget v13, v13, Lyads/dt2;->a:I

    if-nez v13, :cond_392

    goto :goto_3a4

    :cond_3a2
    move-object/from16 v12, v16

    :goto_3a4
    check-cast v12, Lyads/dt2;

    if-nez v12, :cond_3ad

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    goto :goto_386

    :cond_3ad
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    iget-wide v9, v12, Lyads/dt2;->b:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "image_area_portion"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v11, Lyads/ys2;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "image_container_width"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v11, Lyads/ys2;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "image_container_height"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v12, Lyads/dt2;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "rendered_image_width"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v12, Lyads/dt2;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "rendered_image_height"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v12, Lyads/dt2;->e:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "image_ratio"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v11, Lyads/ys2;->a:I

    int-to-double v9, v9

    iget v13, v11, Lyads/ys2;->b:I

    int-to-double v13, v13

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "image_container_ratio"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v12, Lyads/dt2;->f:Ljava/lang/String;

    if-eqz v9, :cond_40c

    const-string v10, "contain_reason"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40c
    iget v9, v11, Lyads/ys2;->c:I

    const/4 v10, 0x1

    if-le v9, v10, :cond_49e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "image_count"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "initial_image_index"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "image_rendering_items"

    iget-object v10, v11, Lyads/ys2;->d:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, p1

    :goto_436
    if-ge v13, v12, :cond_498

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lyads/dt2;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v15

    move-object/from16 v18, v1

    iget v1, v14, Lyads/dt2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v20, v10

    const-string v10, "image_index"

    invoke-interface {v15, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v12

    move v10, v13

    iget-wide v12, v14, Lyads/dt2;->b:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v13, "image_area_portion"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v14, Lyads/dt2;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "rendered_image_width"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v14, Lyads/dt2;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "rendered_image_height"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v14, Lyads/dt2;->e:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v13, "image_ratio"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v14, Lyads/dt2;->f:Ljava/lang/String;

    if-eqz v12, :cond_48a

    const-string v13, "contain_reason"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48a
    invoke-static {v15}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v1

    move v13, v10

    move-object/from16 v1, v18

    move-object/from16 v10, v20

    goto :goto_436

    :cond_498
    move-object/from16 v18, v1

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a0

    :cond_49e
    move-object/from16 v18, v1

    :goto_4a0
    invoke-static {v4}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    :goto_4a4
    invoke-static {v7, v4}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_4ab

    :cond_4a9
    move-object/from16 v18, v1

    :goto_4ab
    new-instance v1, Lyads/gq4;

    iget-object v4, v8, Lyads/hq4;->b:Lyads/h;

    iget-object v3, v3, Lyads/dq4;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct {v1, v3, v7, v4}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v3, v6, Lyads/hp4;->d:Lyads/kq4;

    invoke-interface {v3, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    move-object/from16 v1, v18

    goto/16 :goto_23a

    :cond_4c1
    iget-object v1, v5, Lyads/jp4;->a:Lyads/t5;

    iget-object v3, v1, Lyads/t5;->a:Ljava/lang/String;

    if-eqz v3, :cond_4e7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4ce

    goto :goto_4e7

    :cond_4ce
    iget-object v3, v1, Lyads/t5;->b:Lyads/s5;

    iget-object v1, v1, Lyads/t5;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyads/s5;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4d8
    iget-object v6, v3, Lyads/s5;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v3, Lyads/s5;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4e2
    .catchall {:try_start_4d8 .. :try_end_4e2} :catchall_4e4

    monitor-exit v4

    goto :goto_4e7

    :catchall_4e4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4e7
    :goto_4e7
    iget-object v1, v5, Lyads/jp4;->b:Lyads/uu2;

    invoke-virtual {v1}, Lyads/uu2;->c()V

    move-object/from16 v4, v19

    const/4 v3, 0x1

    goto :goto_500

    :goto_4f0
    iput-object v2, v0, Lyads/dp4;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lyads/dp4;->c:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v19

    if-ne v1, v4, :cond_500

    return-object v4

    :cond_500
    :goto_500
    move-object v1, v4

    move-object/from16 v4, v16

    goto/16 :goto_23

    :cond_505
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
