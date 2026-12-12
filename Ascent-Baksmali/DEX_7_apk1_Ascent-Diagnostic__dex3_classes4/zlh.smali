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
    .registers 5

    iput-byte p4, p0, Lzlh;->r:B

    iput-object p1, p0, Lzlh;->s:Lwoh;

    iput-object p2, p0, Lzlh;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lzlh;->r:B

    iget-object v0, p0, Lzlh;->t:Ljava/lang/String;

    iget-object p0, p0, Lzlh;->s:Lwoh;

    packed-switch p1, :pswitch_data_2c

    new-instance p1, Lzlh;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lzlh;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lzlh;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_1e
    new-instance p1, Lzlh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_25
    new-instance p1, Lzlh;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzlh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lzlh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3d
    invoke-virtual {p0, p1, p2}, Lzlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzlh;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v5, v0, Lzlh;->s:Lwoh;

    iget-object v0, v0, Lzlh;->t:Ljava/lang/String;

    packed-switch v1, :pswitch_data_294

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    const-string v1, "["

    if-eqz v0, :cond_20f

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v5, "null"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    if-nez v0, :cond_2d

    goto/16 :goto_20f

    :cond_2d
    :try_start_2d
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
    :try_end_47
    .catchall {:try_start_2d .. :try_end_47} :catchall_48

    goto :goto_4d

    :catchall_48
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 v0, 0x0

    :cond_54
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5a

    goto/16 :goto_20f

    :cond_5a
    :try_start_5a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_60

    goto :goto_65

    :catchall_60
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_65
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v1, 0x0

    :cond_6c
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_72

    goto/16 :goto_20f

    :cond_72
    const-string v0, "items"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_7f

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_7f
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

    :goto_95
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string/jumbo v9, "u"

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_1d0

    move-object v8, v6

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_b4

    :cond_ad
    :goto_ad
    move-object/from16 p1, v0

    move-object/from16 v25, v6

    const/4 v15, 0x0

    goto/16 :goto_1c3

    :cond_b4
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

    if-ne v9, v3, :cond_dc

    move/from16 v21, v3

    goto :goto_de

    :cond_dc
    move/from16 v21, v2

    :goto_de
    const/4 v9, 0x0

    cmpg-float v11, v14, v9

    if-lez v11, :cond_ad

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_ea

    if-nez v21, :cond_ea

    goto :goto_ad

    :cond_ea
    const-string v9, "k"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "l"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_fd

    goto :goto_fe

    :cond_fd
    const/4 v11, 0x0

    :goto_fe
    const/16 v3, 0x75

    const/16 v4, 0x70

    if-eqz v11, :cond_12b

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

    goto :goto_12d

    :cond_12b
    move-object/from16 p1, v0

    :goto_12d
    const-string v0, "lp"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_198

    const-string v2, "lpf"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_13f
    :goto_13f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_198

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_156

    goto :goto_157

    :cond_156
    const/4 v11, 0x0

    :goto_157
    if-eqz v11, :cond_13f

    if-eqz v2, :cond_160

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_161

    :cond_160
    const/4 v15, 0x0

    :goto_161
    if-nez v15, :cond_165

    const-string v15, ""

    :cond_165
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

    goto :goto_13f

    :cond_198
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

    :goto_1c3
    if-eqz v15, :cond_1c8

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c8
    move-object/from16 v0, p1

    move-object/from16 v6, v25

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_95

    :cond_1d0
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

    goto :goto_210

    :cond_20f
    :goto_20f
    const/4 v4, 0x0

    :goto_210
    return-object v4

    :pswitch_211
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v5}, Lwoh;->L()Lcld;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcld;->b(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_224
    const/4 v2, 0x0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v5}, Lwoh;->L()Lcld;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcld;->b(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_237
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v5}, Lwoh;->L()Lcld;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_246
    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lcld;->a:Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_250
    .catchall {:try_start_246 .. :try_end_250} :catchall_250

    :catchall_250
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_253
    move v9, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    iget-object v1, v5, Lwoh;->i:Lrkh;

    sget-object v2, Lrkh;->d:Lrkh;

    if-ne v1, v2, :cond_264

    const/4 v2, 0x1

    goto :goto_265

    :cond_264
    move v2, v9

    :goto_265
    sget-object v1, Lmuc;->a:Ljava/util/List;

    iget-object v1, v5, Lwoh;->h:Ljava/lang/String;

    if-eqz v2, :cond_26e

    sget-object v1, Lmuc;->a:Ljava/util/List;

    goto :goto_272

    :cond_26e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_272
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

    if-eqz v2, :cond_28f

    const-string v3, "auto"

    :cond_28f
    invoke-virtual {v5, v0, v3, v1}, Lwoh;->d2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_294
    .packed-switch 0x0
        :pswitch_253
        :pswitch_237
        :pswitch_224
        :pswitch_211
    .end packed-switch
.end method
