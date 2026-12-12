.class public final Ldg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Lorg/json/JSONObject;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lorg/json/JSONObject;

    :try_start_2
    const-string v0, "cache_state"

    iget-object p0, p0, Ldg20;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_9} :catch_a

    return-void

    :catch_a
    const-string p0, "Unable to get cache_state"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method
