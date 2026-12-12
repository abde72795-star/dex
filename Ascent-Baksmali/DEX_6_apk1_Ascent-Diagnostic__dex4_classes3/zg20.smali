.class public final Lzg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Landroid/os/Bundle;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lzg20;->a:Landroid/os/Bundle;

    if-eqz p0, :cond_25

    :try_start_6
    const-string v0, "device"

    invoke-static {v0, p1}, Labz;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "play_store"

    invoke-static {v0, p1}, Labz;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "parental_controls"

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->a:Lz920;

    invoke-virtual {v1, p0}, Lz920;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    const-string p0, "Failed putting parental controls bundle."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_25
    return-void
.end method
