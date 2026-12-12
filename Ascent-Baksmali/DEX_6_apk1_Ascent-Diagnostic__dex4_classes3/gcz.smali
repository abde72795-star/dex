.class public final synthetic Lgcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# static fields
.field public static final synthetic a:Lgcz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lgcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgcz;->a:Lgcz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 20

    move-object/from16 v1, p1

    check-cast v1, Lm200;

    sget-object v0, Lzcz;->a:Lxbz;

    const-string v2, "openableIntents"

    invoke-interface {v1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v0, "data"

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1f} :catch_114

    :try_start_1f
    const-string v0, "intents"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_25} :catch_10b

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_2c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_107

    :try_start_32
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_36} :catch_f7

    const-string v8, "id"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "u"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "i"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "m"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "p"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "c"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "intent_url"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_82

    :try_start_67
    invoke-static {v14, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_6b
    .catch Ljava/net/URISyntaxException; {:try_start_67 .. :try_end_6b} :catch_6e

    move/from16 p0, v6

    goto :goto_85

    :catch_6e
    move-exception v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget v16, Lwe10;->b:I

    move/from16 p0, v6

    const-string v6, "Error parsing the url: "

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_80
    move-object v0, v15

    goto :goto_85

    :cond_82
    move/from16 p0, v6

    goto :goto_80

    :goto_85
    const/4 v6, 0x1

    if-nez v0, :cond_d1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9a

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_9a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a3

    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ac

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_ac
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b5

    invoke-virtual {v0, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d1

    const-string v9, "/"

    const/4 v10, 0x2

    invoke-virtual {v13, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    if-ne v11, v10, :cond_d1

    new-instance v10, Landroid/content/ComponentName;

    aget-object v11, v9, p0

    aget-object v9, v9, v6

    invoke-direct {v10, v11, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_d1
    move-object v9, v0

    const/high16 v0, 0x10000

    :try_start_d4
    invoke-virtual {v3, v9, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v15
    :try_end_d8
    .catch Ljava/lang/NullPointerException; {:try_start_d4 .. :try_end_d8} :catch_d9

    goto :goto_e5

    :catch_d9
    move-exception v0

    sget-object v10, Lfr60;->A:Lfr60;

    iget-object v10, v10, Lfr60;->h:Lqvz;

    invoke-virtual {v9}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e5
    if-eqz v15, :cond_e8

    goto :goto_ea

    :cond_e8
    move/from16 v6, p0

    :goto_ea
    :try_start_ea
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_ed
    .catch Lorg/json/JSONException; {:try_start_ea .. :try_end_ed} :catch_ee

    goto :goto_101

    :catch_ee
    move-exception v0

    sget v6, Lwe10;->b:I

    const-string v6, "Error constructing openable urls response."

    invoke-static {v6, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_101

    :catch_f7
    move-exception v0

    move/from16 p0, v6

    sget v6, Lwe10;->b:I

    const-string v6, "Error parsing the intent data."

    invoke-static {v6, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_101
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, p0

    goto/16 :goto_2c

    :cond_107
    invoke-interface {v1, v2, v5}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11c

    :catch_10b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v2, v0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11c

    :catch_114
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v2, v0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_11c
    return-void
.end method
