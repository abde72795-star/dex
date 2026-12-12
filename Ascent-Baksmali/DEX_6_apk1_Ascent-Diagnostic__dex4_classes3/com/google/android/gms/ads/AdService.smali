.class public Lcom/google/android/gms/ads/AdService;
.super Landroid/app/IntentService;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "AdService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .registers 3

    :try_start_0
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->b:Ltiy;

    new-instance v0, Lyiz;

    invoke-direct {v0}, Lyiz;-><init>()V

    invoke-static {p0, v0}, Ltiy;->a(Landroid/content/Context;Lyiz;)Ldnz;

    move-result-object p0

    invoke-interface {p0, p1}, Ldnz;->Z(Landroid/content/Intent;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p0

    const-string p1, "RemoteException calling handleNotificationIntent: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void
.end method
