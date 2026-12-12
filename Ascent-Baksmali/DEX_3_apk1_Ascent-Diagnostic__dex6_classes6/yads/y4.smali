.class public final Lyads/y4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/e35;

.field public final c:Lyads/a35;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/e35;Lyads/a35;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y4;->a:Lyads/m4;

    iput-object p2, p0, Lyads/y4;->b:Lyads/e35;

    iput-object p3, p0, Lyads/y4;->c:Lyads/a35;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;Lyads/my3;Z)Lyads/np2;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lyads/e54;->a:I

    invoke-static {v1}, Lyads/h54;->b(Lyads/e54;)Z

    move-result v3

    iget-object v4, v1, Lyads/e54;->c:Ljava/util/Map;

    if-nez v4, :cond_12

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_12
    if-nez v3, :cond_1a

    if-eqz p3, :cond_50

    const/16 v5, 0xcc

    if-ne v2, v5, :cond_50

    :cond_1a
    iget-object v2, v0, Lyads/y4;->c:Lyads/a35;

    sget-object v5, Lyads/yo2;->I:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_50

    :cond_25
    iget-object v2, v2, Lyads/a35;->a:Landroid/content/Context;

    sget-object v6, Lyads/y25;->b:Lyads/z25;

    if-nez v6, :cond_47

    sget-object v6, Lyads/y25;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2e
    sget-object v7, Lyads/y25;->b:Lyads/z25;

    if-nez v7, :cond_42

    new-instance v7, Lyads/z25;

    const-string v8, "YadPreferenceFile"

    invoke-static {v2, v8}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v2

    invoke-direct {v7, v2}, Lyads/z25;-><init>(Lyads/tc3;)V

    sput-object v7, Lyads/y25;->b:Lyads/z25;
    :try_end_3f
    .catchall {:try_start_2e .. :try_end_3f} :catchall_40

    goto :goto_42

    :catchall_40
    move-exception v0

    goto :goto_45

    :cond_42
    :goto_42
    monitor-exit v6

    move-object v6, v7

    goto :goto_47

    :goto_45
    monitor-exit v6

    throw v0

    :cond_47
    :goto_47
    iget-object v2, v6, Lyads/z25;->a:Lyads/tc3;

    check-cast v2, Lyads/uc3;

    const-string v6, "ServerSideClientIP"

    invoke-virtual {v2, v6, v5}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_50
    if-nez v3, :cond_5e

    new-instance v0, Lyads/lp2;

    sget v2, Lyads/r4;->e:I

    invoke-static {v1}, Lyads/q4;->a(Lyads/e54;)Lyads/r4;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object v0

    :cond_5e
    sget-object v2, Lyads/yo2;->f:Lyads/yo2;

    invoke-static {v4, v2}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_68

    const-string v2, ""

    :cond_68
    sget-object v3, Lyads/pa0;->d:Lyads/oa0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/oa0;->a(Ljava/lang/String;)Lyads/pa0;

    move-result-object v2

    iget-object v3, v0, Lyads/y4;->a:Lyads/m4;

    iget-object v3, v3, Lyads/m4;->a:Lyads/pa0;

    if-eq v2, v3, :cond_84

    new-instance v0, Lyads/lp2;

    new-instance v2, Lyads/r4;

    sget-object v3, Lyads/z4;->l:Lyads/z4;

    invoke-direct {v2, v3, v1}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    invoke-direct {v0, v2}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object v0

    :cond_84
    iget-object v0, v0, Lyads/y4;->b:Lyads/e35;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Lyads/e35;->a(Ljava/util/Map;Z)V

    move-object/from16 v0, p2

    iget-object v3, v0, Lyads/my3;->a:Lyads/vy3;

    new-instance v0, Lyads/nn3;

    invoke-direct {v0}, Lyads/nn3;-><init>()V

    invoke-static {v1}, Lyads/j46;->a(Lyads/e54;)Lyads/js4;

    move-result-object v5

    sget-object v6, Lyads/yo2;->n:Lyads/yo2;

    invoke-static {v4, v6}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v6

    if-eqz v6, :cond_11c

    iget-object v8, v0, Lyads/nn3;->a:Lyads/g54;

    invoke-virtual {v8, v5}, Lyads/g54;->a(Lyads/js4;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_11c

    :try_start_ad
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b2
    .catch Lorg/json/JSONException; {:try_start_ad .. :try_end_b2} :catch_11c

    :try_start_b2
    const-string v8, "passback_parameters"

    sget-object v10, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v10

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :goto_c2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c2

    :catch_d6
    move-exception v0

    goto :goto_112

    :cond_d8
    invoke-static {v10}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v8
    :try_end_dc
    .catch Lorg/json/JSONException; {:try_start_b2 .. :try_end_dc} :catch_d6

    :try_start_dc
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11c

    const-string v10, "networks"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v12, v2

    :goto_f2
    if-ge v12, v11, :cond_106

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v14, v0, Lyads/nn3;->b:Lyads/ro3;

    invoke-virtual {v14, v13}, Lyads/ro3;->b(Lorg/json/JSONObject;)Lyads/vn3;

    move-result-object v13

    if-eqz v13, :cond_103

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_103
    add-int/lit8 v12, v12, 0x1

    goto :goto_f2

    :cond_106
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11c

    new-instance v0, Lyads/mn3;

    invoke-direct {v0, v10, v8}, Lyads/mn3;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto :goto_11d

    :goto_112
    new-instance v8, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_11c
    .catch Lorg/json/JSONException; {:try_start_dc .. :try_end_11c} :catch_11c

    :catch_11c
    :cond_11c
    const/4 v0, 0x0

    :goto_11d
    const/4 v8, 0x1

    if-nez v6, :cond_138

    new-instance v6, Lyads/e54;

    iget v9, v5, Lyads/js4;->a:I

    iget-object v10, v5, Lyads/js4;->b:Lyads/ns4;

    iget-object v10, v10, Lyads/ns4;->a:[B

    iget-object v5, v5, Lyads/js4;->c:Ljava/util/Map;

    invoke-direct {v6, v9, v10, v5, v8}, Lyads/e54;-><init>(I[BLjava/util/Map;Z)V

    iget-object v3, v3, Lyads/vy3;->a:Lyads/sy3;

    iget-object v3, v3, Lyads/sy3;->a:Lyads/xy3;

    invoke-virtual {v3, v6}, Lyads/xy3;->a(Lyads/e54;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/uy3;

    goto :goto_139

    :cond_138
    const/4 v3, 0x0

    :goto_139
    sget-object v5, Lyads/yo2;->g:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lyads/yo2;->d:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lyads/ib;->b:I

    if-eqz v5, :cond_14f

    :try_start_149
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_14d
    .catch Ljava/lang/NumberFormatException; {:try_start_149 .. :try_end_14d} :catch_14f

    move v11, v5

    goto :goto_150

    :catch_14f
    :cond_14f
    move v11, v2

    :goto_150
    sget-object v5, Lyads/yo2;->e:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lyads/ib;->b:I

    if-eqz v5, :cond_160

    :try_start_15a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_15e
    .catch Ljava/lang/NumberFormatException; {:try_start_15a .. :try_end_15e} :catch_160

    move v12, v5

    goto :goto_161

    :catch_160
    :cond_160
    move v12, v2

    :goto_161
    invoke-static {v4}, Lyads/t9;->a(Ljava/util/Map;)Lyads/h;

    move-result-object v13

    sget-object v5, Lyads/yo2;->k:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v14

    sget-object v5, Lyads/yo2;->F:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, Lyads/yo2;->D:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v16

    sget-object v5, Lyads/yo2;->y:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_187

    new-instance v6, Lyads/t92;

    invoke-direct {v6, v5}, Lyads/t92;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v6

    goto :goto_189

    :cond_187
    const/16 v17, 0x0

    :goto_189
    sget-object v5, Lyads/yo2;->z:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v19

    sget-object v5, Lyads/yo2;->A:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v20

    sget-object v5, Lyads/yo2;->B:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v21

    sget-object v5, Lyads/yo2;->o:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v22

    sget-object v5, Lyads/yo2;->l:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->c(Ljava/util/Map;Lyads/yo2;)Ljava/util/List;

    move-result-object v23

    sget-object v5, Lyads/yo2;->C:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b6

    invoke-static {v5}, Lyads/ff;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_1b8

    :cond_1b6
    const/16 v24, 0x0

    :goto_1b8
    new-instance v18, Lyads/ws4;

    invoke-direct/range {v18 .. v24}, Lyads/ws4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v5, Lyads/ut4;

    sget-object v6, Lyads/yo2;->r:Lyads/yo2;

    invoke-static {v4, v6}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v6

    sget v9, Lyads/ib;->b:I

    if-eqz v6, :cond_1ce

    :try_start_1c9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1cd
    .catch Ljava/lang/NumberFormatException; {:try_start_1c9 .. :try_end_1cd} :catch_1ce

    goto :goto_1cf

    :catch_1ce
    :cond_1ce
    const/4 v6, 0x0

    :goto_1cf
    sget-object v9, Lyads/yo2;->t:Lyads/yo2;

    invoke-static {v4, v9}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1dc

    invoke-static {v9}, Lyads/sq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1dd

    :cond_1dc
    const/4 v9, 0x0

    :goto_1dd
    if-eqz v6, :cond_1f2

    if-eqz v9, :cond_1f2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_1e8

    goto :goto_1f2

    :cond_1e8
    new-instance v2, Lyads/h30;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v2, v6, v9}, Lyads/h30;-><init>(ILjava/lang/String;)V

    goto :goto_1f3

    :cond_1f2
    :goto_1f2
    const/4 v2, 0x0

    :goto_1f3
    sget-object v6, Lyads/yo2;->u:Lyads/yo2;

    invoke-static {v4, v6}, Lyads/ml2;->c(Ljava/util/Map;Lyads/yo2;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_20d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_20d

    new-instance v9, Lyads/c35;

    invoke-direct {v9, v6}, Lyads/c35;-><init>(Ljava/lang/String;)V

    goto :goto_20e

    :cond_20d
    const/4 v9, 0x0

    :goto_20e
    sget-object v6, Lyads/yo2;->w:Lyads/yo2;

    invoke-static {v4, v6}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v6

    new-instance v7, Lyads/qt4;

    invoke-direct {v7, v6, v2, v9}, Lyads/qt4;-><init>(ZLyads/h30;Lyads/c35;)V

    sget-object v2, Lyads/yo2;->s:Lyads/yo2;

    invoke-static {v4, v2}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v2

    sget v6, Lyads/ib;->b:I

    if-eqz v2, :cond_228

    :try_start_223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_227
    .catch Ljava/lang/NumberFormatException; {:try_start_223 .. :try_end_227} :catch_228

    goto :goto_229

    :catch_228
    :cond_228
    const/4 v2, 0x0

    :goto_229
    const-wide/16 v19, 0x3e8

    if-eqz v2, :cond_239

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v8, v2

    mul-long v8, v8, v19

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_23a

    :cond_239
    const/4 v2, 0x0

    :goto_23a
    invoke-direct {v5, v7, v2}, Lyads/ut4;-><init>(Lyads/qt4;Ljava/lang/Long;)V

    new-instance v2, Lyads/z20;

    sget-object v6, Lyads/yo2;->J:Lyads/yo2;

    invoke-static {v4, v6}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v6

    sget-object v7, Lyads/yo2;->Q:Lyads/yo2;

    invoke-static {v4, v7}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v7

    invoke-direct {v2, v6, v7}, Lyads/z20;-><init>(ZZ)V

    new-instance v6, Lyads/nq;

    sget-object v7, Lyads/yo2;->p:Lyads/yo2;

    invoke-static {v4, v7}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lyads/ib;->b:I

    if-eqz v7, :cond_25f

    :try_start_25a
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_25e
    .catch Ljava/lang/NumberFormatException; {:try_start_25a .. :try_end_25e} :catch_25f

    goto :goto_260

    :catch_25f
    :cond_25f
    const/4 v7, 0x0

    :goto_260
    sget-object v8, Lyads/yo2;->q:Lyads/yo2;

    invoke-static {v4, v8}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lyads/ib;->b:I

    if-eqz v8, :cond_26f

    :try_start_26a
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_26e
    .catch Ljava/lang/NumberFormatException; {:try_start_26a .. :try_end_26e} :catch_26f

    goto :goto_270

    :catch_26f
    :cond_26f
    const/4 v8, 0x0

    :goto_270
    invoke-direct {v6, v7, v8}, Lyads/nq;-><init>(II)V

    new-instance v7, Lyads/fe2;

    sget-object v8, Lyads/yo2;->h:Lyads/yo2;

    invoke-static {v4, v8}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lyads/ib;->b:I

    if-eqz v8, :cond_284

    :try_start_27f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8
    :try_end_283
    .catch Ljava/lang/NumberFormatException; {:try_start_27f .. :try_end_283} :catch_284

    goto :goto_285

    :catch_284
    :cond_284
    const/4 v8, 0x0

    :goto_285
    if-eqz v8, :cond_293

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v8, v8

    mul-long v8, v8, v19

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_294

    :cond_293
    const/4 v8, 0x0

    :goto_294
    sget-object v9, Lyads/yo2;->P:Lyads/yo2;

    invoke-static {v4, v9}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v9

    invoke-direct {v7, v8, v9}, Lyads/fe2;-><init>(Ljava/lang/Long;Z)V

    new-instance v9, Lyads/o9;

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v9 .. v22}, Lyads/o9;-><init>(Ljava/lang/String;IILyads/h;Ljava/lang/String;Ljava/lang/String;ZLyads/t92;Lyads/ws4;Lyads/ut4;Lyads/z20;Lyads/nq;Lyads/fe2;)V

    if-eqz v0, :cond_2b3

    new-instance v2, Lyads/q9;

    invoke-direct {v2, v0, v9}, Lyads/q9;-><init>(Lyads/mn3;Lyads/o9;)V

    goto/16 :goto_375

    :cond_2b3
    if-eqz v3, :cond_370

    new-instance v2, Lyads/r9;

    sget-object v0, Lyads/yo2;->H:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e5

    sget-object v5, Lyads/f14;->d:Lyads/e14;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyads/f14;->g:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2ca
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyads/f14;

    iget-object v7, v7, Lyads/f14;->c:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2ca

    goto :goto_2e1

    :cond_2e0
    const/4 v6, 0x0

    :goto_2e1
    check-cast v6, Lyads/f14;

    move-object v11, v6

    goto :goto_2e6

    :cond_2e5
    const/4 v11, 0x0

    :goto_2e6
    sget-object v0, Lyads/yo2;->G:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_318

    sget-object v5, Lyads/o34;->c:Lyads/n34;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyads/o34;->f:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_313

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyads/o34;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "first_video_preloading_strategy"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f9

    move-object v7, v6

    goto :goto_314

    :cond_313
    const/4 v7, 0x0

    :goto_314
    check-cast v7, Lyads/o34;

    move-object v12, v7

    goto :goto_319

    :cond_318
    const/4 v12, 0x0

    :goto_319
    sget-object v0, Lyads/yo2;->j:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_323

    const/4 v13, 0x1

    goto :goto_328

    :cond_323
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move v13, v0

    :goto_328
    sget-object v0, Lyads/yo2;->i:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v14

    sget-object v0, Lyads/yo2;->O:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v15

    sget-object v0, Lyads/yo2;->S:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v16

    new-instance v10, Lyads/p14;

    invoke-direct/range {v10 .. v16}, Lyads/p14;-><init>(Lyads/f14;Lyads/o34;ZZZZ)V

    sget-object v0, Lyads/yo2;->R:Lyads/yo2;

    invoke-static {v4, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_357

    sget-object v5, Lyads/u56;->d:Lyads/t56;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyads/u56;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/u56;

    if-eqz v0, :cond_357

    goto :goto_359

    :cond_357
    sget-object v0, Lyads/u56;->f:Lyads/u56;

    :goto_359
    sget-object v5, Lyads/yo2;->N:Lyads/yo2;

    invoke-static {v4, v5}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_363

    const/4 v8, 0x1

    goto :goto_367

    :cond_363
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_367
    new-instance v4, Lyads/z56;

    invoke-direct {v4, v0, v8}, Lyads/z56;-><init>(Lyads/u56;Z)V

    invoke-direct {v2, v3, v10, v4, v9}, Lyads/r9;-><init>(Ljava/lang/Object;Lyads/p14;Lyads/z56;Lyads/o9;)V

    goto :goto_375

    :cond_370
    new-instance v2, Lyads/p9;

    invoke-direct {v2, v9}, Lyads/p9;-><init>(Lyads/o9;)V

    :goto_375
    instance-of v0, v2, Lyads/p9;

    if-eqz v0, :cond_38c

    invoke-static {v1}, Lyads/e9;->a(Lyads/e54;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38c

    new-instance v0, Lyads/lp2;

    new-instance v2, Lyads/r4;

    sget-object v3, Lyads/z4;->d:Lyads/z4;

    invoke-direct {v2, v3, v1}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    invoke-direct {v0, v2}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object v0

    :cond_38c
    new-instance v0, Lyads/mp2;

    invoke-direct {v0, v2}, Lyads/mp2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
