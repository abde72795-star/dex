.class public Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$TearDownHandler;
    }
.end annotation


# static fields
.field private static JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String; = "adSessionId"

.field private static JS_MESSAGE_KEY_DATA:Ljava/lang/String; = "data"

.field private static JS_MESSAGE_KEY_METHOD:Ljava/lang/String; = "method"

.field private static JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String; = "omidJsSessionService"

.field private static JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String; = "finishSession"

.field private static JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String; = "startSession"

.field private static webViewUtil:Lcom/iab/omid/library/inmobi/utils/i;


# instance fields
.field private final adSessions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/inmobi/adsession/AdSession;",
            ">;"
        }
    .end annotation
.end field

.field private final friendlyObstructions:Lcom/iab/omid/library/inmobi/internal/f;

.field private final isHtmlAdView:Z

.field private final partner:Lcom/iab/omid/library/inmobi/adsession/Partner;

.field private weakAdView:Lcom/iab/omid/library/inmobi/weakreference/a;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/iab/omid/library/inmobi/utils/i;

    invoke-direct {v0}, Lcom/iab/omid/library/inmobi/utils/i;-><init>()V

    sput-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/inmobi/utils/i;

    return-void
.end method

.method private constructor <init>(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    new-instance v0, Lcom/iab/omid/library/inmobi/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/inmobi/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/inmobi/internal/f;

    invoke-static {}, Lcom/iab/omid/library/inmobi/utils/g;->a()V

    const-string v0, "Partner is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/inmobi/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/inmobi/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/inmobi/adsession/Partner;

    iput-object p2, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    if-eqz p3, :cond_29

    invoke-virtual {p0, p2}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->setAdView(Landroid/view/View;)V

    :cond_29
    invoke-direct {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->addWebViewListener()V

    return-void
.end method

.method public static synthetic access$000(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;)V
    .registers 1

    invoke-direct {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->removeWebViewListener()V

    return-void
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_METHOD:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_DATA:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$500(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->startSession(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$700(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->finishSession(Ljava/lang/String;)V

    return-void
.end method

.method private addWebViewListener()V
    .registers 6

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->removeWebViewListener()V

    new-instance v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$2;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$2;-><init>(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;)V

    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/inmobi/utils/i;

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    sget-object v2, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    const-string v4, "*"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/iab/omid/library/inmobi/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lkeu;)V

    return-void

    :cond_29
    const-string p0, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static create(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Z)Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;
    .registers 4

    new-instance v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;

    invoke-direct {v0, p0, p1, p2}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;-><init>(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Z)V

    return-object v0
.end method

.method private createAdSessionConfiguration()Lcom/iab/omid/library/inmobi/adsession/AdSessionConfiguration;
    .registers 4

    sget-object p0, Lcom/iab/omid/library/inmobi/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/inmobi/adsession/CreativeType;

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/inmobi/adsession/ImpressionType;

    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/inmobi/adsession/Owner;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Lcom/iab/omid/library/inmobi/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/inmobi/adsession/CreativeType;Lcom/iab/omid/library/inmobi/adsession/ImpressionType;Lcom/iab/omid/library/inmobi/adsession/Owner;Lcom/iab/omid/library/inmobi/adsession/Owner;Z)Lcom/iab/omid/library/inmobi/adsession/AdSessionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private createAdSessionContext()Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;
    .registers 4

    iget-boolean v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    iget-object v1, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/inmobi/adsession/Partner;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_e

    invoke-static {v1, p0, v2, v2}, Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {v1, p0, v2, v2}, Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;->createJavascriptAdSessionContext(Lcom/iab/omid/library/inmobi/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;

    move-result-object p0

    return-object p0
.end method

.method private finishSession(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->finish()V

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method private removeWebViewListener()V
    .registers 3

    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/inmobi/utils/i;

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/inmobi/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method private startSession(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/iab/omid/library/inmobi/adsession/a;

    invoke-direct {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->createAdSessionConfiguration()Lcom/iab/omid/library/inmobi/adsession/AdSessionConfiguration;

    move-result-object v1

    invoke-direct {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->createAdSessionContext()Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/iab/omid/library/inmobi/adsession/a;-><init>(Lcom/iab/omid/library/inmobi/adsession/AdSessionConfiguration;Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/inmobi/adsession/a;->registerAdView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/inmobi/internal/f;

    invoke-virtual {p0}, Lcom/iab/omid/library/inmobi/internal/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iab/omid/library/inmobi/internal/e;

    invoke-virtual {p1}, Lcom/iab/omid/library/inmobi/internal/e;->c()Lcom/iab/omid/library/inmobi/weakreference/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Lcom/iab/omid/library/inmobi/internal/e;->b()Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    move-result-object v2

    invoke-virtual {p1}, Lcom/iab/omid/library/inmobi/internal/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/iab/omid/library/inmobi/adsession/a;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_23

    :cond_45
    invoke-virtual {v0}, Lcom/iab/omid/library/inmobi/adsession/a;->start()V

    return-void
.end method


# virtual methods
.method public addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/inmobi/adsession/AdSession;

    invoke-virtual {v1, p1, p2, p3}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/inmobi/internal/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/iab/omid/library/inmobi/internal/f;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public getAdView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->weakAdView:Lcom/iab/omid/library/inmobi/weakreference/a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public removeAllFriendlyObstructions()V
    .registers 3

    iget-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/inmobi/adsession/AdSession;

    invoke-virtual {v1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->removeAllFriendlyObstructions()V

    goto :goto_a

    :cond_1a
    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/inmobi/internal/f;

    invoke-virtual {p0}, Lcom/iab/omid/library/inmobi/internal/f;->b()V

    return-void
.end method

.method public removeFriendlyObstruction(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/inmobi/adsession/AdSession;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->removeFriendlyObstruction(Landroid/view/View;)V

    goto :goto_a

    :cond_1a
    iget-object p0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/inmobi/internal/f;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/inmobi/internal/f;->c(Landroid/view/View;)V

    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->getAdView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/inmobi/adsession/AdSession;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    goto :goto_11

    :cond_21
    new-instance v0, Lcom/iab/omid/library/inmobi/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/inmobi/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->weakAdView:Lcom/iab/omid/library/inmobi/weakreference/a;

    return-void
.end method

.method public tearDown(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$TearDownHandler;)V
    .registers 4

    iget-object v0, p0, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/inmobi/adsession/AdSession;

    invoke-virtual {v1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->finish()V

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$1;-><init>(Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService;Lcom/iab/omid/library/inmobi/adsession/JavaScriptSessionService$TearDownHandler;Ljava/util/Timer;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
