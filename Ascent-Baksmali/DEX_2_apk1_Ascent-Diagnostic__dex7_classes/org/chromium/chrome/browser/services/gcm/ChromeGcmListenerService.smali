.class public Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Ljava/lang/String;

.field public k:Lm1p;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    const-string v0, "pe4"

    iput-object v0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->j:Ljava/lang/String;

    const-string v1, "chrome"

    invoke-static {p1, v0, v1}, Lv1p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1p;

    iput-object v0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {p0}, Lm1p;->b()V

    return-void
.end method

.method public final d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .registers 4

    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage;->c:Landroid/os/Bundle;

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget v1, Lhi3;->a:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {p0, p1, v0}, Lm1p;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lhi3;->a:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lhi3;->a:I

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/firebase/messaging/SendException;)V
    .registers 4

    iget-object p0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Error in sending message. Message id: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_ChromeGcmListener"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onCreate()V
    .registers 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object p0, p0, Lorg/chromium/chrome/browser/services/gcm/ChromeGcmListenerService;->k:Lm1p;

    invoke-virtual {p0}, Lm1p;->a()V

    return-void
.end method
