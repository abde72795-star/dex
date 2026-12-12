.class public final Ldz30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public c:Landroid/os/Bundle;

.field public final synthetic d:Ld340;


# direct methods
.method public constructor <init>(Ld340;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz30;->d:Ld340;

    iput-object p2, p0, Ldz30;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ldz30;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 14

    iget-object v0, p0, Ldz30;->d:Ld340;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, p0, Ldz30;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    goto/16 :goto_12a

    :cond_a
    iget-object v2, p0, Ldz30;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_122

    :try_start_17
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v5, v0

    :goto_23
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_27} :catch_116

    if-ge v5, v6, :cond_113

    :try_start_29
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_3d} :catch_103
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_3d} :catch_103

    const/16 v10, 0x64

    const-string v11, "v"

    if-eq v9, v10, :cond_e2

    const/16 v10, 0x6c

    if-eq v9, v10, :cond_ce

    const/16 v10, 0x73

    if-eq v9, v10, :cond_be

    const/16 v10, 0xd18

    if-eq v9, v10, :cond_8a

    const/16 v10, 0xd75

    if-eq v9, v10, :cond_55

    goto/16 :goto_f6

    :cond_55
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f6

    :try_start_5d
    invoke-static {}, Ltnx;->a()V

    iget-object v8, v1, Lpq40;->d:Lfvx;

    sget-object v9, Li130;->P0:Lf030;

    invoke-virtual {v8, v3, v9}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v8

    if-eqz v8, :cond_10f

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v0

    :goto_7a
    if-ge v10, v6, :cond_85

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_85
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_88
    .catch Lorg/json/JSONException; {:try_start_5d .. :try_end_88} :catch_103
    .catch Ljava/lang/NumberFormatException; {:try_start_5d .. :try_end_88} :catch_103

    goto/16 :goto_10f

    :cond_8a
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f6

    :try_start_92
    invoke-static {}, Ltnx;->a()V

    iget-object v8, v1, Lpq40;->d:Lfvx;

    sget-object v9, Li130;->P0:Lf030;

    invoke-virtual {v8, v3, v9}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v8

    if-eqz v8, :cond_10f

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v0

    :goto_af
    if-ge v10, v6, :cond_ba

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_af

    :cond_ba
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_bd
    .catch Lorg/json/JSONException; {:try_start_92 .. :try_end_bd} :catch_103
    .catch Ljava/lang/NumberFormatException; {:try_start_92 .. :try_end_bd} :catch_103

    goto :goto_10f

    :cond_be
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f6

    :try_start_c6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cd
    .catch Lorg/json/JSONException; {:try_start_c6 .. :try_end_cd} :catch_103
    .catch Ljava/lang/NumberFormatException; {:try_start_c6 .. :try_end_cd} :catch_103

    goto :goto_10f

    :cond_ce
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f6

    :try_start_d6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_e1
    .catch Lorg/json/JSONException; {:try_start_d6 .. :try_end_e1} :catch_103
    .catch Ljava/lang/NumberFormatException; {:try_start_d6 .. :try_end_e1} :catch_103

    goto :goto_10f

    :cond_e2
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f6

    :try_start_ea
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_10f

    :cond_f6
    :goto_f6
    iget-object v6, v1, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_102
    .catch Lorg/json/JSONException; {:try_start_ea .. :try_end_102} :catch_103
    .catch Ljava/lang/NumberFormatException; {:try_start_ea .. :try_end_102} :catch_103

    goto :goto_10f

    :catch_103
    :try_start_103
    iget-object v6, v1, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, Lkn30;->a(Ljava/lang/String;)V

    :cond_10f
    :goto_10f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_23

    :cond_113
    iput-object v2, p0, Ldz30;->c:Landroid/os/Bundle;
    :try_end_115
    .catch Lorg/json/JSONException; {:try_start_103 .. :try_end_115} :catch_116

    goto :goto_122

    :catch_116
    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_122
    :goto_122
    iget-object v0, p0, Ldz30;->c:Landroid/os/Bundle;

    if-nez v0, :cond_12a

    iget-object v0, p0, Ldz30;->b:Landroid/os/Bundle;

    iput-object v0, p0, Ldz30;->c:Landroid/os/Bundle;

    :cond_12a
    :goto_12a
    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Ldz30;->c:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, Ldz30;->d:Ld340;

    iget-object v1, v0, Ld750;->a:Lpq40;

    if-nez p1, :cond_c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_12

    :cond_c
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v2

    :goto_12
    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    iget-object v3, p0, Ldz30;->a:Ljava/lang/String;

    if-nez v2, :cond_27

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_119

    :cond_27
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_112

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_34

    :try_start_46
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "n"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ltnx;->a()V

    iget-object v5, v1, Lpq40;->d:Lfvx;

    sget-object v8, Li130;->P0:Lf030;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_5c} :catch_7a

    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v9, "d"

    const-string v10, "l"

    const-string v11, "s"

    const-string v12, "v"

    const-string v13, "t"

    if-eqz v5, :cond_d1

    :try_start_6a
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_7d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_ef

    :catch_7a
    move-exception v5

    goto/16 :goto_104

    :cond_7d
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_8c

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ef

    :cond_8c
    instance-of v5, v6, [I

    if-eqz v5, :cond_9f

    check-cast v6, [I

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ia"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ef

    :cond_9f
    instance-of v5, v6, [J

    if-eqz v5, :cond_b2

    check-cast v6, [J

    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "la"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ef

    :cond_b2
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_c1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ef

    :cond_c1
    iget-object v5, v1, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_d1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_e0

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ef

    :cond_e0
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_e8

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ef

    :cond_e8
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_f4

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_ef
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_34

    :cond_f4
    iget-object v5, v1, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_102
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_102} :catch_7a

    goto/16 :goto_34

    :goto_104
    iget-object v6, v1, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v6, v5, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_112
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_119
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Ldz30;->c:Landroid/os/Bundle;

    return-void
.end method
