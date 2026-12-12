.class public Lorg/chromium/chrome/browser/notifications/NotificationService;
.super Lp1p;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/chrome/browser/notifications/NotificationService$Receiver;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "org.chromium.chrome.browser.notifications.NotificationServiceImpl"

    const-string v1, "NotificationService"

    invoke-direct {p0, v0, v1}, Lp1p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
