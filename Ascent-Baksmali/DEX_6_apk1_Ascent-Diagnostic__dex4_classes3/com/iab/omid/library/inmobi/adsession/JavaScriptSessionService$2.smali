.class Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkeu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->addWebViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Lncu;Landroid/net/Uri;ZLxrc;)V
    .registers 6

    const-string p1, "Unexpected method in JavaScriptSessionService: "

    invoke-virtual {p2}, Lncu;->a()Ljava/lang/String;

    move-result-object p2

    :try_start_6
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    # getter for: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_METHOD:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$100()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    # getter for: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_DATA:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$200()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    # getter for: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$300()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    # getter for: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$400()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_33

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;

    # invokes: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->startSession(Ljava/lang/String;)V
    invoke-static {p0, p3}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$500(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    return-void

    :cond_33
    # getter for: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$600()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_43

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;

    # invokes: Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->finishSession(Ljava/lang/String;)V
    invoke-static {p0, p3}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->access$700(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iab/omid/library/inmobi/utils/d;->b(Ljava/lang/String;)V
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_4a} :catch_4b

    return-void

    :catch_4b
    move-exception p0

    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p1, p0}, Lcom/iab/omid/library/inmobi/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
