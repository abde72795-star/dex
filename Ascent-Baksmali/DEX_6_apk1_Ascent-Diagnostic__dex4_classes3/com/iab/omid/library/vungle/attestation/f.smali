.class public Lcom/iab/omid/library/vungle/attestation/f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/iab/omid/library/vungle/messagelistener/b;


# instance fields
.field private final a:Lcom/iab/omid/library/vungle/messagelistener/a;


# direct methods
.method private constructor <init>(Landroid/webkit/WebView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/iab/omid/library/vungle/messagelistener/a;

    invoke-direct {v0, p1, p0}, Lcom/iab/omid/library/vungle/messagelistener/a;-><init>(Landroid/webkit/WebView;Lcom/iab/omid/library/vungle/messagelistener/b;)V

    iput-object v0, p0, Lcom/iab/omid/library/vungle/attestation/f;->a:Lcom/iab/omid/library/vungle/messagelistener/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/messagelistener/a;->a()V

    return-void
.end method

.method public static a(Landroid/webkit/WebView;)Lcom/iab/omid/library/vungle/attestation/f;
    .registers 2

    new-instance v0, Lcom/iab/omid/library/vungle/attestation/f;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/vungle/attestation/f;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method

.method private a(Lorg/json/JSONObject;)V
    .registers 5

    const-string p0, "version"

    :try_start_2
    const-string v0, "mechanism"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attestationArgs"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/iab/omid/library/vungle/utils/c;->b(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/iab/omid/library/vungle/internal/g;->b()Lcom/iab/omid/library/vungle/internal/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/vungle/internal/g;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/iab/omid/library/vungle/attestation/a;

    invoke-direct {v1, p1}, Lcom/iab/omid/library/vungle/attestation/a;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0, v1}, Lcom/iab/omid/library/vungle/attestation/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/vungle/attestation/a;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p0

    const-string p1, "Error processing attestation request"

    invoke-static {p1, p0}, Lcom/iab/omid/library/vungle/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public getListenerName()Ljava/lang/String;
    .registers 1

    const-string p0, "omidJsAttestationListener"

    return-object p0
.end method

.method public onMessageReceived(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "attest"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, p2}, Lcom/iab/omid/library/vungle/attestation/f;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected method in AttestationMessageListener: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iab/omid/library/vungle/utils/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onWebMessageListenerUnsupported()V
    .registers 1

    const-string p0, "The Attestation Webview Listener cannot be supported in this WebView version."

    invoke-static {p0}, Lcom/iab/omid/library/vungle/utils/d;->b(Ljava/lang/String;)V

    return-void
.end method
