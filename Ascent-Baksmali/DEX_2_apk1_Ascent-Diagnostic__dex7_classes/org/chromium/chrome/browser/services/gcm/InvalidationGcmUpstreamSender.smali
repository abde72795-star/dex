.class public Lorg/chromium/chrome/browser/services/gcm/InvalidationGcmUpstreamSender;
.super Landroid/app/IntentService;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "GcmUpstreamService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .registers 2

    return-void
.end method
