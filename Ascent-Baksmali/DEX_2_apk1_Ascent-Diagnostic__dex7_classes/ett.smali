.class public final Lett;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lrtt;


# direct methods
.method public constructor <init>(Lrtt;)V
    .registers 2

    iput-object p1, p0, Lett;->a:Lrtt;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lett;->a:Lrtt;

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/media/VideoCapture;->i(Z)V

    return-void

    :cond_13
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/chromium/media/VideoCapture;->i(Z)V

    :cond_23
    return-void
.end method
