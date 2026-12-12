.class public final Lic20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Ljava/util/HashMap;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lic20;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_138

    :cond_c
    sget-object v0, La5z;->T8:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-static {}, Lj040;->B()Lg040;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2a
    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh10;

    iget v3, v1, Lbh10;->b:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    const/4 v5, 0x2

    if-eq v3, v4, :cond_59

    const/4 v4, 0x3

    if-eq v3, v5, :cond_5a

    if-eq v3, v4, :cond_57

    const/4 v4, 0x0

    goto :goto_5a

    :cond_57
    const/4 v4, 0x4

    goto :goto_5a

    :cond_59
    move v4, v5

    :cond_5a
    :goto_5a
    if-eqz v4, :cond_2a

    invoke-static {}, Lf040;->A()Le040;

    move-result-object v3

    iget-wide v5, v1, Lbh10;->a:J

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v1, v3, Lut40;->d:Lwt40;

    check-cast v1, Lf040;

    invoke-virtual {v1, v5, v6}, Lf040;->B(J)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v1, v3, Lut40;->d:Lwt40;

    check-cast v1, Lf040;

    invoke-virtual {v1, v4}, Lf040;->C(I)V

    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lf040;

    invoke-static {}, Li040;->A()Lh040;

    move-result-object v3

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Li040;

    invoke-virtual {v4, v1}, Li040;->B(Lf040;)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v1, v3, Lut40;->d:Lwt40;

    check-cast v1, Li040;

    invoke-virtual {v1, v2}, Li040;->C(Ljava/util/ArrayDeque;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lj040;

    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Li040;

    invoke-virtual {v1, v2}, Lj040;->C(Li040;)V

    goto :goto_2a

    :cond_a5
    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lj040;

    invoke-virtual {p0}, Lj040;->A()I

    move-result v0

    if-lez v0, :cond_138

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ods"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ce
    :goto_ce
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_129

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ce

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh10;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_f1
    const-string v4, "id"

    iget-wide v5, v1, Lbh10;->a:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "event_type"

    iget v1, v1, Lbh10;->b:I

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_108
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_108

    :catch_118
    move-exception v1

    goto :goto_123

    :cond_11a
    const-string v2, "timestamps"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_122
    .catch Lorg/json/JSONException; {:try_start_f1 .. :try_end_122} :catch_118

    goto :goto_ce

    :goto_123
    const-string v2, "Failed putting the on-device storage record."

    invoke-static {v2, v1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_ce

    :cond_129
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_138

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on_device_storage_records"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_138
    :goto_138
    return-void
.end method
