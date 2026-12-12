.class public final Lyads/fd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/fb3;

.field public final c:Lyads/bd0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 6

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/fb3;

    invoke-direct {v1}, Lyads/fb3;-><init>()V

    new-instance v2, Lyads/bd0;

    invoke-direct {v2, p1, p2}, Lyads/bd0;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/fd0;->a:Lyads/a86;

    iput-object v1, p0, Lyads/fd0;->b:Lyads/fb3;

    iput-object v2, p0, Lyads/fd0;->c:Lyads/bd0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v0, v1, Lyads/fd0;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Creative"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lyads/fd0;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-interface {v2, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_33
    iget-object v0, v1, Lyads/fd0;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v7, 0x3

    if-eq v0, v7, :cond_342

    iget-object v0, v1, Lyads/fd0;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v4, :cond_32a

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Linear"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16f

    iget-object v0, v1, Lyads/fd0;->b:Lyads/fb3;

    iget-object v8, v0, Lyads/fb3;->a:Lyads/a86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lyads/fb3;->d:Lyads/x65;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "skipoffset"

    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6f

    const-string v7, ""

    :cond_6f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7c

    new-instance v8, Lyads/w65;

    invoke-direct {v8, v7}, Lyads/w65;-><init>(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_7d

    :cond_7c
    move-object v13, v5

    :goto_7d
    iget-object v7, v0, Lyads/fb3;->a:Lyads/a86;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_16a

    iget-object v7, v0, Lyads/fb3;->a:Lyads/a86;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v4, :cond_103

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_161

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_394

    goto/16 :goto_161

    :sswitch_a3
    const-string v8, "TrackingEvents"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ad

    goto/16 :goto_161

    :cond_ad
    iget-object v7, v0, Lyads/fb3;->g:Lyads/y76;

    invoke-virtual {v7, v2, v3}, Lyads/y76;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_b8
    if-ge v4, v8, :cond_103

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v18

    check-cast v5, Lyads/el5;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_b8

    :sswitch_c9
    const-string v4, "Icons"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d3

    goto/16 :goto_161

    :cond_d3
    iget-object v4, v0, Lyads/fb3;->f:Lyads/y76;

    invoke-virtual {v4, v2, v3}, Lyads/y76;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_103

    :sswitch_dd
    const-string v4, "MediaFiles"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e7

    goto/16 :goto_161

    :cond_e7
    iget-object v4, v0, Lyads/fb3;->e:Lyads/fi3;

    invoke-virtual {v4, v2, v3}, Lyads/fi3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_103

    :sswitch_f1
    const-string v4, "AdParameters"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_fa

    goto :goto_161

    :cond_fa
    iget-object v4, v0, Lyads/fb3;->a:Lyads/a86;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v16

    :cond_103
    :goto_103
    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_7d

    :sswitch_107
    const-string v4, "Duration"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_110

    goto :goto_161

    :cond_110
    iget-object v5, v0, Lyads/fb3;->c:Lyads/wz1;

    iget-object v5, v5, Lyads/wz1;->a:Lyads/a86;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-interface {v2, v5, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyads/cy5;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_129

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v15, v4

    goto :goto_103

    :cond_129
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_7d

    :sswitch_12e
    const-string v4, "VideoClicks"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_137

    goto :goto_161

    :cond_137
    iget-object v4, v0, Lyads/fb3;->b:Lyads/iy5;

    invoke-virtual {v4, v2}, Lyads/iy5;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/hy5;

    move-result-object v4

    iget-object v12, v4, Lyads/hy5;->b:Ljava/lang/String;

    iget-object v4, v4, Lyads/hy5;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_145
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_103

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lyads/el5;

    const-string v8, "clickTracking"

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v7, v8, v5, v4}, Lyads/el5;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/tt5;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    goto :goto_145

    :cond_161
    :goto_161
    iget-object v4, v0, Lyads/fb3;->a:Lyads/a86;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_103

    :cond_16a
    const/4 v8, 0x1

    :goto_16b
    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_16f
    const-string v4, "CreativeExtensions"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_317

    iget-object v5, v1, Lyads/fd0;->c:Lyads/bd0;

    iget-object v0, v5, Lyads/bd0;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-interface {v2, v7, v11, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_18b
    iget-object v7, v5, Lyads/bd0;->a:Lyads/a86;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    move/from16 v18, v8

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2ff

    iget-object v7, v5, Lyads/bd0;->a:Lyads/a86;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2f6

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CreativeExtension"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e5

    const-string v7, "type"

    const/4 v8, 0x0

    invoke-interface {v2, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "false_click"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1cb

    iget-object v4, v5, Lyads/bd0;->d:Lyads/zc0;

    invoke-virtual {v4, v2, v3}, Lyads/zc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/e72;

    :goto_1c8
    move/from16 v8, v18

    goto :goto_18b

    :cond_1cb
    sget-object v8, Lyads/bd0;->f:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1da

    iget-object v7, v5, Lyads/bd0;->e:Lyads/y76;

    invoke-virtual {v7, v2, v3}, Lyads/y76;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1c8

    :cond_1da
    sget-object v8, Lyads/bd0;->g:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29d

    iget-object v7, v5, Lyads/bd0;->b:Lyads/eb3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e7
    iget-object v8, v7, Lyads/eb3;->c:Lyads/a86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v19

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v10, v19

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_207
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_279

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v12

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/String;

    move-object/from16 v24, v13

    const-string v13, "assets"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22c

    iget-object v10, v7, Lyads/eb3;->a:Lyads/vl;

    invoke-virtual {v10, v2, v3}, Lyads/vl;->a(Lorg/json/JSONObject;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_227
    :goto_227
    move-object/from16 v12, v23

    move-object/from16 v13, v24

    goto :goto_207

    :cond_22c
    const-string v13, "link"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23f

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v12, v7, Lyads/eb3;->d:Lyads/lb3;

    invoke-virtual {v12, v9, v3}, Lyads/lb3;->a(Lorg/json/JSONObject;Lyads/vq;)Lyads/kb3;

    move-result-object v9

    goto :goto_227

    :cond_23f
    const-string v13, "settings"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_227

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v12, v7, Lyads/eb3;->b:Lyads/ja;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "videoSelection"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_272

    const-string v12, "preferableMimeType"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_265

    goto :goto_266

    :cond_265
    const/4 v12, 0x0

    :goto_266
    const-string v13, "inOrderOfList"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    new-instance v13, Lyads/k06;

    invoke-direct {v13, v12, v8}, Lyads/k06;-><init>(Ljava/lang/String;Z)V

    goto :goto_273

    :cond_272
    const/4 v13, 0x0

    :goto_273
    new-instance v8, Lyads/ia;

    invoke-direct {v8, v13}, Lyads/ia;-><init>(Lyads/k06;)V

    goto :goto_227

    :cond_279
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    new-instance v2, Lyads/db3;

    invoke-direct {v2, v10, v8, v9}, Lyads/db3;-><init>(Ljava/util/List;Lyads/ia;Lyads/kb3;)V
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_1e7 .. :try_end_282} :catch_292

    move-object/from16 v19, v2

    move/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v2, p1

    goto/16 :goto_18b

    :catch_292
    move-exception v0

    new-instance v1, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29d
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    sget-object v2, Lyads/bd0;->h:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2dc

    iget-object v2, v5, Lyads/bd0;->c:Lyads/ss5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2b2
    iget-object v0, v2, Lyads/ss5;->b:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v7, v3, Lyads/vq;->b:Z

    invoke-virtual {v2, v0, v7}, Lyads/ss5;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0
    :try_end_2c1
    .catch Ljava/lang/Exception; {:try_start_2b2 .. :try_end_2c1} :catch_2cf

    :goto_2c1
    move-object/from16 v2, p1

    move/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    goto/16 :goto_18b

    :catch_2cf
    move-exception v0

    iget-object v2, v2, Lyads/ss5;->a:Lyads/kq4;

    const-string v7, "Failed to parse DivKit designs from VAST CreativeExtension"

    invoke-interface {v2, v7, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_2c1

    :cond_2dc
    iget-object v2, v5, Lyads/bd0;->a:Lyads/a86;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2c1

    :cond_2e5
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    iget-object v2, v5, Lyads/bd0;->a:Lyads/a86;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2c1

    :cond_2f6
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    goto :goto_2c1

    :cond_2ff
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    new-instance v2, Lyads/ad0;

    move-object/from16 v5, v19

    invoke-direct {v2, v4, v11, v5, v0}, Lyads/ad0;-><init>(Lyads/e72;Ljava/util/List;Lyads/db3;Ljava/util/List;)V

    move-object v11, v2

    move/from16 v8, v18

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_33

    :cond_317
    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    iget-object v0, v1, Lyads/fd0;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_334

    :cond_32a
    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    :goto_334
    move-object/from16 v2, p1

    move/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    goto/16 :goto_16b

    :cond_342
    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    if-eqz v18, :cond_391

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_358
    :goto_358
    if-ge v1, v0, :cond_368

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, v2, Lyads/ci3;

    if-eqz v3, :cond_358

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_358

    :cond_368
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_372
    :goto_372
    if-ge v1, v0, :cond_382

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, v2, Lyads/h53;

    if-eqz v3, :cond_372

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_372

    :cond_382
    new-instance v6, Lyads/xc0;

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    invoke-direct/range {v6 .. v16}, Lyads/xc0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyads/ad0;Ljava/lang/String;Lyads/w65;Ljava/lang/String;ILjava/lang/String;)V

    move-object v5, v6

    goto :goto_392

    :cond_391
    const/4 v5, 0x0

    :goto_392
    return-object v5

    nop

    :sswitch_data_394
    .sparse-switch
        -0x7a2ef3da -> :sswitch_12e
        -0x72e14e4c -> :sswitch_107
        -0x50659173 -> :sswitch_f1
        -0x16f37aed -> :sswitch_dd
        0x43362fa -> :sswitch_c9
        0x247392d0 -> :sswitch_a3
    .end sparse-switch
.end method
