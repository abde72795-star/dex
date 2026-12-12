.class public final synthetic Lcrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lerz;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lcrz;->a:Lerz;

    check-cast p1, Lorg/json/JSONObject;

    sget-object v0, La5z;->a:Lg4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->b:Lj4z;

    iget-object v0, v0, Lbry;->a:Li4z;

    iget-object v1, p0, Lerz;->b:Landroid/content/Context;

    invoke-static {v1}, Lj4z;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_17

    goto/16 :goto_f0

    :cond_17
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v0, v0, Li4z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4z;

    iget-byte v5, v4, Lh4z;->a:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_21

    invoke-virtual {v4, p1}, Lh4z;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lh4z;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    goto :goto_21

    :cond_3a
    const-string v0, "flag_configuration"

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4b

    :cond_46
    const-string v4, "Flag Json is null."

    invoke-static {v4}, Lwe10;->f(Ljava/lang/String;)V

    :goto_4b
    sget-object v4, Lo7z;->o:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_70

    sget-object v4, Lo7z;->p:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_68

    goto :goto_70

    :cond_68
    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->b:Lj4z;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_77

    :cond_70
    :goto_70
    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->b:Lj4z;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_77
    sget-object v2, Lo7z;->e:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.android.gms"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_92

    goto :goto_d6

    :cond_92
    :try_start_92
    const-string v2, "google_adapter_flags"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_99
    .catch Ljava/lang/IllegalStateException; {:try_start_92 .. :try_end_99} :catch_9a

    goto :goto_a1

    :catch_9a
    move-exception v1

    const-string v2, ""

    invoke-static {v2, v1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_a1
    if-eqz v1, :cond_d6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :catch_b0
    :cond_b0
    :goto_b0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "adapter:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b0

    :try_start_c4
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_cb
    .catch Lorg/json/JSONException; {:try_start_c4 .. :try_end_cb} :catch_b0

    goto :goto_b0

    :cond_cc
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d6
    :goto_d6
    iget-object p0, p0, Lerz;->c:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_f0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "js_last_update"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f0
    :goto_f0
    return-object v3
.end method
