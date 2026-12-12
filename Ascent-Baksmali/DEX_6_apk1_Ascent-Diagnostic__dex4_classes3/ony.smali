.class public final synthetic Lony;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    check-cast p1, Lyn10;

    new-instance v0, Lcty;

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p1, Lyn10;->a:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    iget-object p1, p1, Lyn10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lcty;->d:Landroid/os/Bundle;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcty;->e:J

    iput-wide v2, v0, Lcty;->f:J

    iput-object p1, v0, Lcty;->c:Lcom/google/android/gms/internal/ads/zzcbv;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const-string v3, ""

    move-object v4, v3

    :goto_2f
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_99

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3c

    move-object v5, v3

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_112

    goto :goto_95

    :sswitch_44
    const-string v6, "end_time"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v5

    iput-wide v5, v0, Lcty;->f:J

    goto :goto_2f

    :sswitch_53
    const-string v6, "signal_dictionary"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    :goto_63
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_75
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_2f

    :sswitch_79
    const-string v6, "params"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :sswitch_86
    const-string v6, "start_time"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v5

    iput-wide v5, v0, Lcty;->e:J

    goto :goto_2f

    :cond_95
    :goto_95
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2f

    :cond_99
    iput-object v4, v0, Lcty;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a6
    :goto_a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a6

    iget-object v3, v0, Lcty;->d:Landroid/os/Bundle;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a6

    :cond_d0
    sget-object v1, La5z;->S2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f6

    if-eqz p1, :cond_f6

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz p1, :cond_f6

    const-string v1, "get-signals-sdkcore-start"

    iget-wide v2, v0, Lcty;->e:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "get-signals-sdkcore-end"

    iget-wide v2, v0, Lcty;->f:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_f6
    iget-object p0, p0, Lony;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    :try_start_f8
    sget-object p1, Lnly;->g:Lnly;

    iget-object p1, p1, Lnly;->a:Lz920;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lz920;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcty;->b:Ljava/lang/String;
    :try_end_108
    .catch Lorg/json/JSONException; {:try_start_f8 .. :try_end_108} :catch_109

    goto :goto_10d

    :catch_109
    const-string p0, "{}"

    iput-object p0, v0, Lcty;->b:Ljava/lang/String;

    :goto_10d
    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :sswitch_data_112
    .sparse-switch
        -0x5dc44b76 -> :sswitch_86
        -0x3b55067a -> :sswitch_79
        -0x102de173 -> :sswitch_53
        0x66d9d3b1 -> :sswitch_44
    .end sparse-switch
.end method
