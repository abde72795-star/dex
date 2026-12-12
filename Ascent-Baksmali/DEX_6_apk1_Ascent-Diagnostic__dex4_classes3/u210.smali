.class public final Lu210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh00;

.field public b:Lh110;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lu210;->a:Lgh00;

    invoke-virtual {v0}, Lgh00;->a()Lpm20;

    move-result-object v0

    iget-object p0, p0, Lu210;->b:Lh110;

    iget-object p0, p0, Lh110;->a:Lf110;

    iget-object p0, p0, Lf110;->a:Lorg/json/JSONObject;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lr210;

    invoke-direct {v1, v0}, Ls210;-><init>(Lpm20;)V

    const-string v0, "tracking_urls_and_actions"

    const-string v2, "active_view"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Labz;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_25

    const/4 v0, 0x0

    goto :goto_2b

    :cond_25
    aget-object v0, v0, v3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2b
    iput-object v0, v1, Lr210;->b:Lorg/json/JSONObject;

    const-string v0, "allow_pub_owned_ad_view"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Labz;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_3c

    move v0, v4

    goto :goto_42

    :cond_3c
    aget-object v0, v0, v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_42
    iput-boolean v0, v1, Lr210;->c:Z

    const-string v0, "attribution"

    const-string v2, "allow_pub_rendering"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Labz;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_54

    move v0, v4

    goto :goto_5a

    :cond_54
    aget-object v0, v0, v3

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_5a
    iput-boolean v0, v1, Lr210;->d:Z

    const-string v0, "enable_omid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Labz;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_6a

    move v0, v4

    goto :goto_70

    :cond_6a
    aget-object v0, v0, v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_70
    iput-boolean v0, v1, Lr210;->e:Z

    const-string v0, "watermark_overlay_png_base64"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Labz;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_81

    goto :goto_87

    :cond_81
    aget-object v0, v0, v4

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_87
    iput-object v5, v1, Lr210;->g:Ljava/lang/String;

    const-string v0, "overlay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_92

    goto :goto_93

    :cond_92
    move v3, v4

    :goto_93
    iput-boolean v3, v1, Lr210;->f:Z

    const-string v0, "omid_settings"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v1, Lr210;->h:Lorg/json/JSONObject;

    return-object v1
.end method
