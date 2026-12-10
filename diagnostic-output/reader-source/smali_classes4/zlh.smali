.class public final Lzlh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Lwoh;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    iput-byte p4, p0, Lzlh;->r:B

    iput-object p1, p0, Lzlh;->s:Lwoh;

    iput-object p2, p0, Lzlh;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget-byte p1, p0, Lzlh;->r:B

    iget-object v0, p0, Lzlh;->t:Ljava/lang/String;

    iget-object p0, p0, Lzlh;->s:Lwoh;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzlh;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzlh;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzlh;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lzlh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lzlh;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lzlh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzlh;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v5, v0, Lzlh;->s:Lwoh;

    iget-object v0, v0, Lzlh;->t:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    const-string v1, "["

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "null"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_c

    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_c

    :cond_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v0, "items"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string/jumbo v9, "u"

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_13

    move-object v8, v6

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    :goto_4
    move-object/from16 p1, v0

    move-object/from16 v25, v6

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_8
    const-string/jumbo v12, "x"

    invoke-virtual {v8, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    const-string/jumbo v13, "y"

    invoke-virtual {v8, v13, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    const-string/jumbo v14, "w"

    invoke-virtual {v8, v14, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v14, v14

    const-string v15, "h"

    invoke-virtual {v8, v15, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v3, :cond_9

    move/from16 v21, v3

    goto :goto_5

    :cond_9
    move/from16 v21, v2

    :goto_5
    const/4 v9, 0x0

    cmpg-float v11, v14, v9

    if-lez v11, :cond_7

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_a

    if-nez v21, :cond_a

    goto :goto_4

    :cond_a
    const-string v9, "k"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "l"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_b

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    const/16 v3, 0x75

    const/16 v4, 0x70

    if-eqz v11, :cond_c

    const-string v2, "lf"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lxkd;

    move-object/from16 p1, v0

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lxkd;->a:Ljava/lang/String;

    iput-boolean v0, v15, Lxkd;->b:Z

    iput-boolean v4, v15, Lxkd;->c:Z

    iput-boolean v2, v15, Lxkd;->d:Z

    invoke-virtual {v5, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object/from16 p1, v0

    :goto_7
    const-string v0, "lp"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "lpf"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_e

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_d

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    if-nez v15, :cond_10

    const-string v15, ""

    :cond_10
    move-object/from16 v18, v0

    new-instance v0, Lxkd;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    const/16 v2, 0x70

    invoke-static {v15, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    move-object/from16 v25, v6

    const/16 v2, 0x75

    invoke-static {v15, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    const/16 v2, 0x64

    invoke-static {v15, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v15

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lxkd;->a:Ljava/lang/String;

    iput-boolean v3, v0, Lxkd;->b:Z

    iput-boolean v6, v0, Lxkd;->c:Z

    iput-boolean v15, v0, Lxkd;->d:Z

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v25

    goto :goto_8

    :cond_11
    move-object/from16 v25, v6

    new-instance v15, Lack;

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v14, v12

    add-float/2addr v10, v13

    invoke-direct {v0, v12, v13, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v2, "s"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "nw"

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    const-string v2, "nh"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v9

    move-object/from16 v17, v0

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v24}, Lack;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;IIZIILjava/lang/String;)V

    :goto_b
    if-eqz v15, :cond_12

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v0, p1

    move-object/from16 v6, v25

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_13
    const-string/jumbo v0, "sy"

    invoke-virtual {v1, v0, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    const-string/jumbo v2, "vh"

    invoke-virtual {v1, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "cw"

    invoke-virtual {v1, v3, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "lg"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "cjk"

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v8, Lkkh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, Lkkh;->a:F

    iput v2, v8, Lkkh;->b:F

    iput v3, v8, Lkkh;->c:F

    iput-object v7, v8, Lkkh;->d:Ljava/util/ArrayList;

    iput-object v4, v8, Lkkh;->e:Ljava/lang/String;

    iput-object v6, v8, Lkkh;->f:Ljava/lang/String;

    iput v1, v8, Lkkh;->g:I

    iput-object v5, v8, Lkkh;->h:Ljava/util/HashMap;

    move-object v4, v8

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v4, 0x0

    :goto_d
    return-object v4

    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v5}, Lwoh;->L()Lcld;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcld;->b(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v5}, Lwoh;->L()Lcld;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcld;->b(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v5}, Lwoh;->L()Lcld;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lcld;->a:Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v9, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    iget-object v1, v5, Lwoh;->i:Lrkh;

    sget-object v2, Lrkh;->d:Lrkh;

    if-ne v1, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_e

    :cond_15
    move v2, v9

    :goto_e
    sget-object v1, Lmuc;->a:Ljava/util/List;

    iget-object v1, v5, Lwoh;->h:Ljava/lang/String;

    if-eqz v2, :cond_16

    sget-object v1, Lmuc;->a:Ljava/util/List;

    goto :goto_f

    :cond_16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lejh;

    const/4 v1, 0x2

    invoke-direct {v10, v1}, Lejh;-><init>(B)V

    iput-object v5, v10, Lejh;->d:Ljava/lang/Object;

    iput-object v0, v10, Lejh;->e:Ljava/io/Serializable;

    const/16 v11, 0x1e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lwoh;->h:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v3, "auto"

    :cond_17
    invoke-virtual {v5, v0, v3, v1}, Lwoh;->d2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
