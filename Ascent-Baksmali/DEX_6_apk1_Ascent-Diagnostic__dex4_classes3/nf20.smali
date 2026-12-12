.class public final synthetic Lnf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lpf20;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lnf20;->a:Lpf20;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lnly;->g:Lnly;

    iget-object p1, p1, Lnly;->a:Lz920;

    iget-object p0, p0, Lpf20;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_13

    move-object p0, p1

    goto :goto_19

    :cond_13
    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_19
    new-instance v0, Lqf20;

    new-instance v1, Lc730;

    invoke-direct {v1}, Lc730;-><init>()V

    invoke-direct {v0, p1, p0, v1}, Lqf20;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Ljava/lang/String;Lc730;)V

    return-object v0
.end method
