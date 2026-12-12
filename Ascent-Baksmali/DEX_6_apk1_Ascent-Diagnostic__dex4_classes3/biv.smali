.class public final Lbiv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgkv;


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Lciv;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v0, Leev;->a:Landroid/app/UiModeManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-eq v0, v1, :cond_17

    const/4 v2, 0x4

    if-eq v0, v2, :cond_14

    goto :goto_17

    :cond_14
    sget v0, Lwlv;->a:I

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x2

    :goto_18
    sget-object v2, Lnhv;->a:[I

    invoke-static {v0}, Llto;->b(I)I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_23

    goto :goto_24

    :cond_23
    move p0, v1

    :goto_24
    :try_start_24
    const-string v0, "noOutputDevice"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_29} :catch_2a

    return-object p1

    :catch_2a
    move-exception p0

    const-string v0, "Error with setting output device status"

    const-string v1, "OMIDLIB"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1
.end method
