.class public abstract Lyads/p54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lyads/s54;)V
    .registers 4

    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/o54;

    invoke-direct {v1, p1}, Lyads/o54;-><init>(Lyads/s54;)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v0, p0, v1}, Luzo;->t(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lyads/o54;)V

    invoke-static {v0, v1}, Luzo;->u(Landroid/telephony/TelephonyManager;Lyads/o54;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lyads/s54;->a(I)V

    return-void
.end method
