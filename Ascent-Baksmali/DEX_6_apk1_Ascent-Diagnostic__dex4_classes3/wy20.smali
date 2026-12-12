.class public final Lwy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkeu;


# instance fields
.field public synthetic a:Lxy20;


# virtual methods
.method public final onPostMessage(Landroid/webkit/WebView;Lncu;Landroid/net/Uri;ZLxrc;)V
    .registers 6

    iget-object p0, p0, Lwy20;->a:Lxy20;

    invoke-virtual {p2}, Lncu;->a()Ljava/lang/String;

    move-result-object p1

    :try_start_6
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "data"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "adSessionId"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "startSession"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3f

    const-string p3, "finishSession"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_3e

    :cond_2e
    iget-object p0, p0, Lxy20;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqy20;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lqy20;->c()V

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_3e
    return-void

    :cond_3f
    invoke-virtual {p0, p2}, Lxy20;->a(Ljava/lang/String;)V
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p0

    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p1, p0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
