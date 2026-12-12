.class public final Lwaz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Lxaz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    iget-object p0, p0, Lwaz;->a:Lxaz;

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_18

    sget p1, Lwe10;->b:I

    const-string p1, "Ad metadata with no name parameter."

    invoke-static {p1}, Lwe10;->h(Ljava/lang/String;)V

    const-string p1, ""

    :cond_18
    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    :try_start_21
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Labz;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_30} :catch_31

    goto :goto_39

    :catch_31
    move-exception p2

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to convert ad metadata to JSON."

    invoke-static {v0, p2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_39
    if-nez v2, :cond_43

    sget p0, Lwe10;->b:I

    const-string p0, "Failed to convert ad metadata to Bundle."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-interface {p0, v2, p1}, Lxaz;->O(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
