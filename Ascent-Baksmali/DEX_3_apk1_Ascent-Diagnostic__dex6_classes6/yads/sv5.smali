.class public final Lyads/sv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/sx5;

.field public final b:Lyads/yt5;

.field public final c:Lyads/qv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ew5;)V
    .registers 5

    new-instance v0, Lyads/sx5;

    invoke-direct {v0}, Lyads/sx5;-><init>()V

    new-instance v1, Lyads/yt5;

    invoke-direct {v1, p1}, Lyads/yt5;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/qv5;

    invoke-direct {p1, p2}, Lyads/qv5;-><init>(Lyads/ew5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/sv5;->a:Lyads/sx5;

    iput-object v1, p0, Lyads/sv5;->b:Lyads/yt5;

    iput-object p1, p0, Lyads/sv5;->c:Lyads/qv5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/u06;)Ljava/util/ArrayList;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/sv5;->a:Lyads/sx5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_50

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yu5;

    iget-object v3, v3, Lyads/yu5;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/yu5;

    iget-object v4, v4, Lyads/yu5;->k:Ljava/lang/Integer;

    if-eqz v4, :cond_31

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_46
    new-instance v1, Lyads/rx5;

    invoke-direct {v1}, Lyads/rx5;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_54

    :cond_50
    :goto_50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_54
    iget-object v2, v0, Lyads/sv5;->b:Lyads/yt5;

    iget-object v3, v2, Lyads/yt5;->e:Lyads/y05;

    iget-object v4, v3, Lyads/y05;->a:Lyads/ly4;

    iget-object v3, v3, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v4, v3}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v3

    iget-boolean v3, v3, Lyads/jy4;->H0:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lyads/yu5;

    iget-object v5, v9, Lyads/yu5;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lyads/xc0;

    if-eqz v10, :cond_1e4

    iget-object v5, v10, Lyads/xc0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ab

    new-instance v8, Lyads/xt5;

    new-instance v11, Lyads/ci3;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lyads/ci3;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/bi3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lyads/xt5;-><init>(Lyads/yu5;Lyads/xc0;Lyads/ci3;Lyads/g95;Ljava/lang/String;Lorg/json/JSONObject;Lyads/ta;)V

    :goto_a8
    move-object v7, v8

    goto/16 :goto_1e8

    :cond_ab
    if-eqz v3, :cond_d3

    iget-boolean v5, v9, Lyads/yu5;->a:Z

    if-eqz v5, :cond_d3

    new-instance v8, Lyads/xt5;

    iget-object v5, v9, Lyads/yu5;->i:Ljava/lang/String;

    if-nez v5, :cond_b9

    const-string v5, ""

    :cond_b9
    move-object v12, v5

    new-instance v11, Lyads/ci3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v21}, Lyads/ci3;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/bi3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lyads/xt5;-><init>(Lyads/yu5;Lyads/xc0;Lyads/ci3;Lyads/g95;Ljava/lang/String;Lorg/json/JSONObject;Lyads/ta;)V

    goto :goto_a8

    :cond_d3
    iget-object v5, v2, Lyads/yt5;->a:Lyads/yu;

    iget-object v8, v10, Lyads/xc0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Lyads/yu;->a(Ljava/util/List;)Lyads/ci3;

    move-result-object v11

    if-eqz v11, :cond_1e4

    iget-object v5, v9, Lyads/yu5;->d:Lyads/fv5;

    iget-object v8, v2, Lyads/yt5;->b:Lyads/h95;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lyads/fv5;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ea
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyads/h62;

    iget-object v14, v13, Lyads/h62;->a:Ljava/lang/String;

    const-string v15, "social_ad_info"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ea

    iget-object v13, v13, Lyads/h62;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_ea

    goto :goto_10b

    :cond_10a
    const/4 v12, 0x0

    :goto_10b
    check-cast v12, Lyads/h62;

    if-eqz v12, :cond_112

    iget-object v8, v12, Lyads/h62;->b:Ljava/lang/String;

    goto :goto_113

    :cond_112
    const/4 v8, 0x0

    :goto_113
    if-eqz v8, :cond_11b

    new-instance v12, Lyads/g95;

    invoke-direct {v12, v8}, Lyads/g95;-><init>(Ljava/lang/String;)V

    goto :goto_11c

    :cond_11b
    const/4 v12, 0x0

    :goto_11c
    iget-object v8, v2, Lyads/yt5;->c:Lyads/z5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lyads/fv5;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_127
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyads/h62;

    iget-object v14, v14, Lyads/h62;->a:Ljava/lang/String;

    sget-object v15, Lyads/z5;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_127

    goto :goto_140

    :cond_13f
    const/4 v13, 0x0

    :goto_140
    check-cast v13, Lyads/h62;

    if-eqz v13, :cond_148

    iget-object v8, v13, Lyads/h62;->b:Ljava/lang/String;

    move-object v13, v8

    goto :goto_149

    :cond_148
    const/4 v13, 0x0

    :goto_149
    iget-object v8, v2, Lyads/yt5;->c:Lyads/z5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lyads/fv5;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_154
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lyads/h62;

    iget-object v15, v15, Lyads/h62;->a:Ljava/lang/String;

    const/16 p1, 0x0

    sget-object v7, Lyads/z5;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_154

    goto :goto_172

    :cond_16e
    const/16 p1, 0x0

    move-object/from16 v14, p1

    :goto_172
    check-cast v14, Lyads/h62;

    if-eqz v14, :cond_179

    iget-object v7, v14, Lyads/h62;->b:Ljava/lang/String;

    goto :goto_17b

    :cond_179
    move-object/from16 v7, p1

    :goto_17b
    if-eqz v7, :cond_183

    invoke-static {v7}, Lyads/q83;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v14, v7

    goto :goto_185

    :cond_183
    move-object/from16 v14, p1

    :goto_185
    iget-object v7, v2, Lyads/yt5;->d:Lyads/va;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lyads/fv5;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_190
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lyads/h62;

    iget-object v8, v8, Lyads/h62;->a:Ljava/lang/String;

    const-string v15, "AdTune"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_190

    goto :goto_1aa

    :cond_1a8
    move-object/from16 v7, p1

    :goto_1aa
    check-cast v7, Lyads/h62;

    if-eqz v7, :cond_1b1

    iget-object v5, v7, Lyads/h62;->b:Ljava/lang/String;

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v5, p1

    :goto_1b3
    if-eqz v5, :cond_1ba

    invoke-static {v5}, Lyads/q83;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v5, p1

    :goto_1bc
    if-eqz v5, :cond_1db

    new-instance v7, Lyads/ta;

    const-string v8, "show"

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v15, 0x1

    if-ne v8, v15, :cond_1ca

    move v6, v15

    :cond_1ca
    const-string v8, "token"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "advertiserInfo"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5, v6}, Lyads/ta;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v15, v7

    goto :goto_1dd

    :cond_1db
    move-object/from16 v15, p1

    :goto_1dd
    new-instance v8, Lyads/xt5;

    invoke-direct/range {v8 .. v15}, Lyads/xt5;-><init>(Lyads/yu5;Lyads/xc0;Lyads/ci3;Lyads/g95;Ljava/lang/String;Lorg/json/JSONObject;Lyads/ta;)V

    goto/16 :goto_a8

    :cond_1e4
    const/16 p1, 0x0

    move-object/from16 v7, p1

    :goto_1e8
    if-eqz v7, :cond_6b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6b

    :cond_1ef
    const/16 p1, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v6

    :goto_203
    if-ge v6, v3, :cond_25f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_25b

    check-cast v7, Lyads/xt5;

    iget-object v5, v0, Lyads/sv5;->c:Lyads/qv5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lyads/xt5;->a:Lyads/yu5;

    iget-object v11, v7, Lyads/xt5;->b:Lyads/xc0;

    iget-object v12, v7, Lyads/xt5;->c:Lyads/ci3;

    iget-object v9, v7, Lyads/xt5;->d:Lyads/g95;

    iget-object v14, v7, Lyads/xt5;->e:Ljava/lang/String;

    iget-object v13, v7, Lyads/xt5;->f:Lorg/json/JSONObject;

    move-object/from16 v16, v13

    new-instance v13, Lyads/mw5;

    invoke-direct {v13, v1, v8}, Lyads/mw5;-><init>(II)V

    iget-object v7, v7, Lyads/xt5;->g:Lyads/ta;

    if-eqz v7, :cond_232

    invoke-static {v7}, Lyads/ua;->a(Lyads/ta;)Ljava/lang/String;

    move-result-object v15

    goto :goto_234

    :cond_232
    move-object/from16 v15, p1

    :goto_234
    iget-object v5, v5, Lyads/qv5;->a:Lyads/ew5;

    move-object/from16 v17, v9

    move-object v9, v5

    move-object/from16 v5, v17

    move-object/from16 v17, p2

    invoke-interface/range {v9 .. v17}, Lyads/ew5;->a(Lyads/yu5;Lyads/xc0;Lyads/ci3;Lyads/mw5;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lyads/u06;)Lyads/we4;

    move-result-object v13

    sget-object v9, Lyads/xq2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lyads/ov5;

    move-object v14, v11

    move-object v11, v10

    move-object v10, v14

    move-object v14, v5

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, Lyads/ov5;-><init>(Lyads/xc0;Lyads/yu5;Lyads/ci3;Lyads/we4;Lyads/g95;Ljava/lang/String;Lyads/ta;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_203

    :cond_25b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p1

    :cond_25f
    return-object v2
.end method
