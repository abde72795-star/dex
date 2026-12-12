.class public final Lndz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Lkk10;


# direct methods
.method public static final b(Ljava/util/Map;)Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "networkExtras"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_1a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_3f

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :catch_3d
    move-exception p0

    goto :goto_85

    :cond_3f
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_4d

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_23

    :cond_4d
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_5b

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_23

    :cond_5b
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_69

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_23

    :cond_69
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_77

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_23

    :cond_77
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_23

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_84} :catch_3d

    goto :goto_23

    :goto_85
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    invoke-virtual {v1, v2, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8e
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1d

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_18} :catch_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :catch_1b
    move-exception p0

    goto :goto_1e

    :cond_1d
    return-object p0

    :goto_1e
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    sget-object v0, La5z;->Ta:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_64c

    :cond_18
    sget-object v0, Lqm;->h:Lqm;

    const-string v4, ""

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "request_origin"

    const-string v7, "inspector_ooct"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lfm;

    invoke-direct {v6}, Le0;-><init>()V

    invoke-virtual {v6, v5}, Le0;->b(Landroid/os/Bundle;)Le0;

    move-result-object v5

    check-cast v5, Lfm;

    new-instance v6, Lgm;

    invoke-direct {v6, v5}, Lgm;-><init>(Le0;)V

    const-string v5, "adUnitId"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_47

    goto :goto_48

    :cond_47
    move-object v5, v4

    :goto_48
    const-string v7, "format"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_57

    move-object v4, v7

    :cond_57
    sget-object v7, La5z;->Va:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_3f7

    const-string v0, "isGamRequest"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-string v0, "isGamRequest"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const/4 v6, 0x1

    goto :goto_83

    :cond_82
    move v6, v8

    :goto_83
    if-eqz v6, :cond_192

    new-instance v9, Lgl;

    invoke-direct {v9}, Le0;-><init>()V

    const-string v0, "keywords"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    const-string v0, "keywords"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "keywords"

    invoke-static {v0, v10}, Lndz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Le0;->a:Ldm10;

    iget-object v11, v11, Ldm10;->a:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    :cond_b8
    invoke-static {v2}, Lndz;->b(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Le0;->b(Landroid/os/Bundle;)Le0;

    const-string v0, "customTargeting"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    const-string v0, "customTargeting"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_cf
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_d8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Le0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_eb
    .catch Lorg/json/JSONException; {:try_start_cf .. :try_end_eb} :catch_ec

    goto :goto_d8

    :catch_ec
    move-exception v0

    const-string v10, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    sget-object v11, Lfr60;->A:Lfr60;

    iget-object v11, v11, Lfr60;->h:Lqvz;

    invoke-virtual {v11, v10, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f6
    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11b

    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11b

    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Le0;->a:Ldm10;

    iput-object v0, v10, Ldm10;->g:Ljava/lang/String;

    :cond_11b
    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_134

    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "neighboringContentUrlStrings"

    invoke-static {v0, v10}, Lndz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Le0;->d(Ljava/util/List;)V

    :cond_134
    const-string v0, "requestAgent"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    const-string v0, "requestAgent"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v10, v9, Le0;->a:Ldm10;

    iput-object v0, v10, Ldm10;->j:Ljava/lang/String;

    :cond_148
    const-string v0, "publisherProvidedId"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15c

    const-string v0, "publisherProvidedId"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v10, v9, Le0;->a:Ldm10;

    iput-object v0, v10, Ldm10;->i:Ljava/lang/String;

    :cond_15c
    const-string v0, "categoryExclusions"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18a

    const-string v0, "categoryExclusions"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "categoryExclusions"

    invoke-static {v0, v10}, Lndz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_176
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Le0;->a:Ldm10;

    iget-object v11, v11, Ldm10;->f:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_176

    :cond_18a
    new-instance v0, Lhl;

    invoke-direct {v0, v9}, Lgm;-><init>(Le0;)V

    :goto_18f
    move-object v9, v0

    goto/16 :goto_25c

    :cond_192
    new-instance v9, Lfm;

    invoke-direct {v9}, Le0;-><init>()V

    const-string v0, "keywords"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c5

    const-string v0, "keywords"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "keywords"

    invoke-static {v0, v10}, Lndz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Le0;->a:Ldm10;

    iget-object v11, v11, Ldm10;->a:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1b1

    :cond_1c5
    invoke-static {v2}, Lndz;->b(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Le0;->b(Landroid/os/Bundle;)Le0;

    const-string v0, "customTargeting"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_203

    const-string v0, "customTargeting"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1dc
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_203

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Le0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f8
    .catch Lorg/json/JSONException; {:try_start_1dc .. :try_end_1f8} :catch_1f9

    goto :goto_1e5

    :catch_1f9
    move-exception v0

    const-string v10, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    sget-object v11, Lfr60;->A:Lfr60;

    iget-object v11, v11, Lfr60;->h:Lqvz;

    invoke-virtual {v11, v10, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_203
    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_228

    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_228

    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Le0;->a:Ldm10;

    iput-object v0, v10, Ldm10;->g:Ljava/lang/String;

    :cond_228
    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_241

    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "neighboringContentUrlStrings"

    invoke-static {v0, v10}, Lndz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Le0;->d(Ljava/util/List;)V

    :cond_241
    const-string v0, "requestAgent"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_255

    const-string v0, "requestAgent"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v10, v9, Le0;->a:Ldm10;

    iput-object v0, v10, Ldm10;->j:Ljava/lang/String;

    :cond_255
    new-instance v0, Lgm;

    invoke-direct {v0, v9}, Lgm;-><init>(Le0;)V

    goto/16 :goto_18f

    :goto_25c
    const-string v0, "width"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "height"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_295

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_279

    goto :goto_295

    :cond_279
    :try_start_279
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    new-instance v11, Lqm;

    invoke-direct {v11, v0, v10}, Lqm;-><init>(II)V
    :try_end_286
    .catch Ljava/lang/NumberFormatException; {:try_start_279 .. :try_end_286} :catch_287

    goto :goto_298

    :catch_287
    move-exception v0

    const-string v10, "OutOfContextTestingGmsgHandler.generateAdSize"

    sget-object v11, Lfr60;->A:Lfr60;

    iget-object v11, v11, Lfr60;->h:Lqvz;

    invoke-virtual {v11, v10, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lqm;->h:Lqm;

    :goto_293
    move-object v11, v0

    goto :goto_298

    :cond_295
    :goto_295
    sget-object v0, Lqm;->h:Lqm;

    goto :goto_293

    :goto_298
    const-string v0, "clickToExpandRequested"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b3

    const-string v0, "customControlsRequested"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b3

    const-string v0, "startMuted"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b1

    goto :goto_2b3

    :cond_2b1
    const/4 v13, 0x0

    goto :goto_306

    :cond_2b3
    :goto_2b3
    const-string v0, "startMuted"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ca

    const-string v0, "startMuted"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "1"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2cb

    :cond_2ca
    const/4 v0, 0x1

    :goto_2cb
    const-string v10, "customControlsRequested"

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e2

    const-string v10, "customControlsRequested"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "1"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2e3

    :cond_2e2
    move v10, v8

    :goto_2e3
    const-string v12, "clickToExpandRequested"

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2fa

    const-string v12, "clickToExpandRequested"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_2fb

    :cond_2fa
    move v12, v8

    :goto_2fb
    new-instance v13, Liwt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, Liwt;->a:Z

    iput-boolean v10, v13, Liwt;->b:Z

    iput-boolean v12, v13, Liwt;->c:Z

    :goto_306
    const-string v0, "customMuteThisAdRequested"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33f

    const-string v0, "disableImageLoading"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33f

    const-string v0, "mediaAspectRatio"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33f

    const-string v0, "preferredAdChoicesPosition"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33f

    const-string v0, "shouldRequestMultipleImages"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33f

    if-eqz v13, :cond_339

    const-string v0, "NATIVE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_339

    goto :goto_33f

    :cond_339
    move v8, v6

    move-object v6, v9

    move-object v0, v11

    const/4 v3, 0x0

    goto/16 :goto_3f9

    :cond_33f
    :goto_33f
    const-string v0, "disableImageLoading"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_357

    const-string v0, "disableImageLoading"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "1"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v10, v0

    goto :goto_358

    :cond_357
    move v10, v8

    :goto_358
    const-string v0, "mediaAspectRatio"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37e

    const-string v0, "mediaAspectRatio"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_37e

    :try_start_36e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_372
    .catch Ljava/lang/NumberFormatException; {:try_start_36e .. :try_end_372} :catch_374

    move v12, v0

    goto :goto_37f

    :catch_374
    move-exception v0

    const-string v12, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    sget-object v14, Lfr60;->A:Lfr60;

    iget-object v14, v14, Lfr60;->h:Lqvz;

    invoke-virtual {v14, v12, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37e
    move v12, v8

    :goto_37f
    const-string v0, "shouldRequestMultipleImages"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_397

    const-string v0, "shouldRequestMultipleImages"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v14, "1"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v14, v0

    goto :goto_398

    :cond_397
    move v14, v8

    :goto_398
    const-string v0, "preferredAdChoicesPosition"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3bd

    const-string v0, "preferredAdChoicesPosition"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3bd

    :try_start_3ae
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3b2
    .catch Ljava/lang/NumberFormatException; {:try_start_3ae .. :try_end_3b2} :catch_3b3

    goto :goto_3be

    :catch_3b3
    move-exception v0

    const-string v15, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    sget-object v7, Lfr60;->A:Lfr60;

    iget-object v7, v7, Lfr60;->h:Lqvz;

    invoke-virtual {v7, v15, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3bd
    const/4 v0, 0x1

    :goto_3be
    const-string v7, "customMuteThisAdRequested"

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d5

    const-string v7, "customMuteThisAdRequested"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v15, "1"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3d6

    :cond_3d5
    move v7, v8

    :goto_3d6
    if-eqz v13, :cond_3da

    move-object v15, v13

    goto :goto_3db

    :cond_3da
    const/4 v15, 0x0

    :goto_3db
    new-instance v3, Lcmg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v3, Lcmg;->a:Z

    iput v12, v3, Lcmg;->b:I

    iput-boolean v14, v3, Lcmg;->c:Z

    iput v0, v3, Lcmg;->d:I

    iput-object v15, v3, Lcmg;->e:Liwt;

    iput-boolean v7, v3, Lcmg;->f:Z

    iput-boolean v8, v3, Lcmg;->g:Z

    iput v8, v3, Lcmg;->h:I

    const/4 v7, 0x1

    iput v7, v3, Lcmg;->i:I

    move v8, v6

    move-object v6, v9

    move-object v0, v11

    goto :goto_3f9

    :cond_3f7
    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_3f9
    const-string v7, "action"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_64c

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_64c

    const-string v7, "load"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_562

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_562

    iget-object v7, v1, Lndz;->a:Lkk10;

    monitor-enter v7

    :try_start_41e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_64e

    goto/16 :goto_515

    :sswitch_427
    const-string v1, "BANNER"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_515

    sget-object v1, La5z;->Va:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_450

    if-eqz v8, :cond_450

    new-instance v3, Lil;

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lfa2;-><init>(Landroid/content/Context;)V

    goto :goto_459

    :catchall_44d
    move-exception v0

    goto/16 :goto_560

    :cond_450
    new-instance v3, Lrm;

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lfa2;-><init>(Landroid/content/Context;)V

    :goto_459
    invoke-virtual {v3, v0}, Lfa2;->c(Lqm;)V

    iget-object v0, v3, Lfa2;->c:Ltq10;

    iget-object v4, v0, Ltq10;->j:Ljava/lang/String;

    if-nez v4, :cond_4a4

    iput-object v5, v0, Ltq10;->j:Ljava/lang/String;

    new-instance v0, Lak10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lak10;->c:Ljava/lang/String;

    iput-object v3, v0, Lak10;->d:Lfa2;

    iput-object v7, v0, Lak10;->e:Lkk10;

    invoke-virtual {v3, v0}, Lfa2;->b(Lgk;)V

    iget-object v0, v2, Lbry;->c:Ly4z;

    invoke-virtual {v0, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49e

    if-eqz v8, :cond_49e

    if-eqz v13, :cond_49e

    move-object v0, v3

    check-cast v0, Lil;

    iget-object v0, v0, Lfa2;->c:Ltq10;

    iput-object v13, v0, Ltq10;->i:Liwt;
    :try_end_48b
    .catchall {:try_start_41e .. :try_end_48b} :catchall_44d

    :try_start_48b
    iget-object v0, v0, Ltq10;->h:Lbhz;

    if-eqz v0, :cond_49e

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzfw;

    invoke-direct {v1, v13}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(Liwt;)V

    invoke-interface {v0, v1}, Lbhz;->k4(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    :try_end_497
    .catch Landroid/os/RemoteException; {:try_start_48b .. :try_end_497} :catch_498
    .catchall {:try_start_48b .. :try_end_497} :catchall_44d

    goto :goto_49e

    :catch_498
    move-exception v0

    :try_start_499
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_49e
    :goto_49e
    invoke-virtual {v3, v6}, Lfa2;->a(Lgm;)V
    :try_end_4a1
    .catchall {:try_start_499 .. :try_end_4a1} :catchall_44d

    monitor-exit v7

    goto/16 :goto_64c

    :cond_4a4
    :try_start_4a4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ad unit ID can only be set once on AdView."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4ac
    const-string v0, "REWARDED_INTERSTITIAL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_515

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ldk10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Ldk10;->a:Ljava/lang/String;

    iput-object v7, v1, Ldk10;->b:Lkk10;

    invoke-static {v0, v5, v6, v1}, Lftz;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Ldk10;)V
    :try_end_4c4
    .catchall {:try_start_4a4 .. :try_end_4c4} :catchall_44d

    monitor-exit v7

    goto/16 :goto_64c

    :sswitch_4c7
    :try_start_4c7
    const-string v0, "REWARDED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_515

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lck10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lck10;->a:Ljava/lang/String;

    iput-object v7, v1, Lck10;->b:Lkk10;

    invoke-static {v0, v5, v6, v1}, Lysz;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Llrl;)V
    :try_end_4df
    .catchall {:try_start_4c7 .. :try_end_4df} :catchall_44d

    monitor-exit v7

    goto/16 :goto_64c

    :sswitch_4e2
    :try_start_4e2
    const-string v0, "APP_OPEN_AD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_515

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lzj10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lzj10;->a:Ljava/lang/String;

    iput-object v7, v1, Lzj10;->b:Lkk10;

    invoke-static {v0, v5, v6, v1}, Lszy;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Lzj10;)V
    :try_end_4fa
    .catchall {:try_start_4e2 .. :try_end_4fa} :catchall_44d

    monitor-exit v7

    goto/16 :goto_64c

    :sswitch_4fd
    :try_start_4fd
    const-string v0, "INTERSTITIAL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_515

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbk10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lbk10;->a:Ljava/lang/String;

    iput-object v7, v1, Lbk10;->b:Lkk10;

    invoke-static {v0, v5, v6, v1}, Lsmc;->a(Landroid/content/Context;Ljava/lang/String;Lgm;Ltmc;)V
    :try_end_515
    .catchall {:try_start_4fd .. :try_end_515} :catchall_44d

    :cond_515
    :goto_515
    monitor-exit v7

    goto/16 :goto_64c

    :sswitch_518
    :try_start_518
    const-string v0, "NATIVE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_515

    new-instance v0, Lik;

    invoke-virtual {v7}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lik;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lik10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lik10;->a:Lkk10;

    iput-object v5, v1, Lik10;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lik;->b(Lamg;)V

    new-instance v1, Lek10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lek10;->c:Lkk10;

    invoke-virtual {v0, v1}, Lik;->c(Lgk;)V

    sget-object v1, La5z;->Va:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_556

    if-eqz v3, :cond_556

    invoke-virtual {v0, v3}, Lik;->d(Lcmg;)V

    :cond_556
    invoke-virtual {v0}, Lik;->a()Ljk;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljk;->a(Lgm;)V
    :try_end_55d
    .catchall {:try_start_518 .. :try_end_55d} :catchall_44d

    monitor-exit v7

    goto/16 :goto_64c

    :goto_560
    :try_start_560
    monitor-exit v7
    :try_end_561
    .catchall {:try_start_560 .. :try_end_561} :catchall_44d

    throw v0

    :cond_562
    const-string v0, "show"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64c

    iget-object v1, v1, Lndz;->a:Lkk10;

    monitor-enter v1

    :try_start_56d
    iget-object v0, v1, Lkk10;->f:Lyj10;

    iget-object v2, v0, Lyj10;->f:Lm200;

    if-eqz v2, :cond_581

    invoke-interface {v2}, Lm200;->L()Z

    move-result v2

    if-eqz v2, :cond_57a

    goto :goto_581

    :cond_57a
    iget-object v0, v0, Lyj10;->f:Lm200;

    invoke-interface {v0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v7

    goto :goto_582

    :cond_581
    :goto_581
    const/4 v7, 0x0

    :goto_582
    if-nez v7, :cond_586

    goto/16 :goto_648

    :cond_586
    iget-object v0, v1, Lkk10;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_648

    sget-object v3, La5z;->Ua:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v6, v4, Lbry;->c:Ly4z;

    invoke-virtual {v6, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5b4

    instance-of v6, v2, Lszy;

    if-nez v6, :cond_5b4

    instance-of v6, v2, Lsmc;

    if-nez v6, :cond_5b4

    instance-of v6, v2, Lysz;

    if-nez v6, :cond_5b4

    instance-of v6, v2, Lftz;

    if-eqz v6, :cond_5b7

    goto :goto_5b4

    :catchall_5b1
    move-exception v0

    goto/16 :goto_64a

    :cond_5b4
    :goto_5b4
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b7
    invoke-static {v2}, Lkk10;->o5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkk10;->m5(Ljava/lang/String;)V

    instance-of v0, v2, Lszy;

    if-eqz v0, :cond_5da

    check-cast v2, Lszy;
    :try_end_5c4
    .catchall {:try_start_56d .. :try_end_5c4} :catchall_5b1

    :try_start_5c4
    iget-object v0, v2, Lszy;->a:Lvzy;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lszy;->b:Ltzy;

    invoke-interface {v0, v3, v2}, Lvzy;->G0(Lolb;Lj0z;)V
    :try_end_5d0
    .catch Landroid/os/RemoteException; {:try_start_5c4 .. :try_end_5d0} :catch_5d1
    .catchall {:try_start_5c4 .. :try_end_5d0} :catchall_5b1

    goto :goto_5d7

    :catch_5d1
    move-exception v0

    :try_start_5d2
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5d7
    .catchall {:try_start_5d2 .. :try_end_5d7} :catchall_5b1

    :goto_5d7
    monitor-exit v1

    goto/16 :goto_64c

    :cond_5da
    :try_start_5da
    instance-of v0, v2, Lsmc;

    if-eqz v0, :cond_5e5

    check-cast v2, Lsmc;

    invoke-virtual {v2, v7}, Lsmc;->c(Landroid/app/Activity;)V
    :try_end_5e3
    .catchall {:try_start_5da .. :try_end_5e3} :catchall_5b1

    monitor-exit v1

    goto :goto_64c

    :cond_5e5
    :try_start_5e5
    instance-of v0, v2, Lysz;

    if-eqz v0, :cond_5f2

    check-cast v2, Lysz;

    sget-object v0, Ljk10;->a:Ljk10;

    invoke-virtual {v2, v7, v0}, Lysz;->b(Landroid/app/Activity;Llwh;)V
    :try_end_5f0
    .catchall {:try_start_5e5 .. :try_end_5f0} :catchall_5b1

    monitor-exit v1

    goto :goto_64c

    :cond_5f2
    :try_start_5f2
    instance-of v0, v2, Lftz;

    if-eqz v0, :cond_616

    check-cast v2, Lftz;

    sget-object v0, Lhk10;->a:Lhk10;

    iget-object v3, v2, Lftz;->c:Ldtz;

    iput-object v0, v3, Ldtz;->d:Llwh;
    :try_end_5fe
    .catchall {:try_start_5f2 .. :try_end_5fe} :catchall_5b1

    :try_start_5fe
    iget-object v0, v2, Lftz;->a:Lpsz;

    if-eqz v0, :cond_614

    invoke-interface {v0, v3}, Lpsz;->U2(Lssz;)V

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lpsz;->J3(Lolb;)V
    :try_end_60d
    .catch Landroid/os/RemoteException; {:try_start_5fe .. :try_end_60d} :catch_60e
    .catchall {:try_start_5fe .. :try_end_60d} :catchall_5b1

    goto :goto_614

    :catch_60e
    move-exception v0

    :try_start_60f
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_614
    .catchall {:try_start_60f .. :try_end_614} :catchall_5b1

    :cond_614
    :goto_614
    monitor-exit v1

    goto :goto_64c

    :cond_616
    :try_start_616
    iget-object v0, v4, Lbry;->c:Ly4z;

    invoke-virtual {v0, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_648

    instance-of v0, v2, Lrm;

    if-nez v0, :cond_62c

    instance-of v0, v2, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_648

    :cond_62c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1}, Lkk10;->n5()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "adUnit"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->c:Lnm60;

    invoke-static {v2, v0}, Lnm60;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_646
    .catchall {:try_start_616 .. :try_end_646} :catchall_5b1

    monitor-exit v1

    goto :goto_64c

    :cond_648
    :goto_648
    monitor-exit v1

    goto :goto_64c

    :goto_64a
    :try_start_64a
    monitor-exit v1
    :try_end_64b
    .catchall {:try_start_64a .. :try_end_64b} :catchall_5b1

    throw v0

    :cond_64c
    :goto_64c
    return-void

    nop

    :sswitch_data_64e
    .sparse-switch
        -0x772abbe9 -> :sswitch_518
        -0x51d5b0d4 -> :sswitch_4fd
        -0x1987ba06 -> :sswitch_4e2
        0x205e3c0e -> :sswitch_4c7
        0x6e8e03bd -> :sswitch_4ac
        0x7458732c -> :sswitch_427
    .end sparse-switch
.end method
