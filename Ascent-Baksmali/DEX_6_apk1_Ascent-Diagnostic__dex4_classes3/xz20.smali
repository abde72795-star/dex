.class public final Lxz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyz20;


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ln030;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v0, Lm030;->a:Landroid/app/UiModeManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-eq v0, v1, :cond_17

    const/4 v2, 0x4

    if-eq v0, v2, :cond_14

    goto :goto_17

    :cond_14
    sget-byte v0, Lq030;->a:B

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x2

    :goto_18
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_1f

    goto :goto_20

    :cond_1f
    move p0, v1

    :goto_20
    :try_start_20
    const-string v0, "noOutputDevice"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_25} :catch_26

    return-object p1

    :catch_26
    move-exception p0

    const-string v0, "Error with setting output device status"

    invoke-static {v0, p0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :cond_2d
    const/4 p0, 0x0

    throw p0
.end method
