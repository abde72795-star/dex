.class public final synthetic Lgg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public synthetic a:Log20;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lgg20;->a:Log20;

    check-cast p1, Lorg/json/JSONObject;

    :try_start_4
    const-string v0, "gms_sdk_env"

    iget-object p0, p0, Log20;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    const-string p0, "Failed putting version constants."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method
