.class public final Lyads/ss2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/cp5;

.field public final b:Lyads/t85;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/cp5;

    invoke-direct {v0}, Lyads/cp5;-><init>()V

    new-instance v1, Lyads/t85;

    invoke-direct {v1}, Lyads/t85;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ss2;->a:Lyads/cp5;

    iput-object v1, p0, Lyads/ss2;->b:Lyads/t85;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/qt2;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "w"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v3, "h"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v0, Lyads/ss2;->a:Lyads/cp5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "url"

    invoke-static {v6, v1}, Lyads/cp5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "smartCenterSettings"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13e

    iget-object v0, v0, Lyads/ss2;->b:Lyads/t85;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ColorWizButton"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_3a

    check-cast v0, Ljava/lang/String;

    move-object v11, v0

    goto :goto_3b

    :cond_3a
    const/4 v11, 0x0

    :goto_3b
    const-string v0, "ColorWizButtonText"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_49

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    goto :goto_4a

    :cond_49
    const/4 v12, 0x0

    :goto_4a
    const-string v0, "ColorWizBack"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_58

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    goto :goto_59

    :cond_58
    const/4 v13, 0x0

    :goto_59
    const-string v0, "ColorWizBackRight"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_67

    check-cast v0, Ljava/lang/String;

    move-object v14, v0

    goto :goto_68

    :cond_67
    const/4 v14, 0x0

    :goto_68
    const-string v0, "backgroundColors"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "smart-center"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "smart-centers"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v10, "y"

    const-string v15, "x"

    if-eqz v8, :cond_9e

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move/from16 v18, v4

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v5

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v20, v6

    new-instance v6, Lyads/k85;

    invoke-direct {v6, v9, v4, v5, v8}, Lyads/k85;-><init>(IIII)V

    move-object/from16 v16, v6

    goto :goto_a6

    :cond_9e
    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    const/16 v16, 0x0

    :goto_a6
    if-eqz v0, :cond_e6

    const-string v4, "top"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_b5

    check-cast v4, Ljava/lang/String;

    goto :goto_b6

    :cond_b5
    const/4 v4, 0x0

    :goto_b6
    const-string v5, "right"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_c3

    check-cast v5, Ljava/lang/String;

    goto :goto_c4

    :cond_c3
    const/4 v5, 0x0

    :goto_c4
    const-string v6, "left"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_d1

    check-cast v6, Ljava/lang/String;

    goto :goto_d2

    :cond_d1
    const/4 v6, 0x0

    :goto_d2
    const-string v8, "bottom"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_df

    check-cast v0, Ljava/lang/String;

    goto :goto_e0

    :cond_df
    const/4 v0, 0x0

    :goto_e0
    new-instance v8, Lyads/wo;

    invoke-direct {v8, v4, v5, v6, v0}, Lyads/wo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e7

    :cond_e6
    const/4 v8, 0x0

    :goto_e7
    if-eqz v7, :cond_134

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ff
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_131

    move-object v5, v0

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move-object/from16 p0, v0

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v17, v2

    new-instance v2, Lyads/k85;

    invoke-direct {v2, v6, v9, v0, v5}, Lyads/k85;-><init>(IIII)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    goto :goto_ff

    :cond_131
    move-object/from16 v17, v4

    goto :goto_136

    :cond_134
    const/16 v17, 0x0

    :goto_136
    new-instance v10, Lyads/s85;

    move-object v15, v8

    invoke-direct/range {v10 .. v17}, Lyads/s85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/wo;Lyads/k85;Ljava/util/ArrayList;)V

    move-object v8, v10

    goto :goto_145

    :cond_13e
    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    const/4 v8, 0x0

    :goto_145
    const-string v0, "sizeType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_153

    move-object v7, v0

    goto :goto_154

    :cond_153
    const/4 v7, 0x0

    :goto_154
    const-string v0, "preload"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_169

    move-object v10, v0

    goto :goto_16a

    :cond_169
    const/4 v10, 0x0

    :goto_16a
    new-instance v3, Lyads/qt2;

    move/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    invoke-direct/range {v3 .. v10}, Lyads/qt2;-><init>(IILjava/lang/String;Ljava/lang/String;Lyads/s85;ZLjava/lang/String;)V

    return-object v3
.end method
