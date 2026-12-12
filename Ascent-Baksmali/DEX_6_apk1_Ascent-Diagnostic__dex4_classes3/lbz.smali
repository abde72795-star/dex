.class public final Llbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lm200;

    invoke-interface {p1}, Lm200;->M0()Lu8z;

    move-result-object p0

    const-string p2, "nativeAdViewSignalsReady"

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lu8z;->h()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p1, p2, p0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_14
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1, p2, p0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
