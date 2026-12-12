.class public final synthetic Lyf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public synthetic a:Lbg5;

.field public synthetic b:Lj550;

.field public synthetic c:Landroid/app/Activity;


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .registers 6

    iget-object v0, p0, Lyf5;->a:Lbg5;

    iget-object v1, p0, Lyf5;->b:Lj550;

    iget-object p0, p0, Lyf5;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Lbg5;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lj550;->canRequestAds()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "consent status: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", canRequestAds="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConsentGate"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_42

    :cond_36
    new-instance v1, Lxf5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxf5;-><init>(B)V

    iput-object v0, v1, Lxf5;->b:Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void

    :cond_42
    :goto_42
    const-string p0, "consent: the screen that asked has closed; no form on it"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lbg5;->e(Lcom/google/android/ump/FormError;)V

    iget-object p0, v0, Lbg5;->g:Lkk;

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Lkk;->invoke()Ljava/lang/Object;

    :cond_52
    return-void
.end method
