.class public final Lmqz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpi00;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lpkz;

.field public c:Landroid/os/Handler;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lfe10;

.field public f:Lr2y;

.field public g:Lgty;

.field public h:Lw5y;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 7

    iget-object v0, p0, Lmqz;->g:Lgty;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_142

    goto/16 :goto_140

    :sswitch_d
    const-string p0, "dismiss"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_140

    const-string p0, "status"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_154

    goto/16 :goto_9a

    :sswitch_24
    const-string p1, "CONSENT_SIGNAL_NOT_REQUIRED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    move p0, v3

    goto :goto_5b

    :sswitch_2e
    const-string p1, "non_personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_37
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_40
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_49
    const-string p1, "personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_52
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    :goto_5a
    const/4 p0, 0x3

    :goto_5b
    iget-object p1, v0, Lgty;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, v0, Lgty;->f:Landroid/app/Dialog;

    :cond_64
    iget-object p1, v0, Lgty;->b:Lpkz;

    iput-object v2, p1, Lpkz;->a:Landroid/app/Activity;

    iget-object p1, v0, Lgty;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljny;

    if-eqz p1, :cond_79

    iget-object p2, p1, Ljny;->d:Lgty;

    iget-object p2, p2, Lgty;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_79
    iget-object p1, v0, Lgty;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p1, :cond_85

    goto/16 :goto_13b

    :cond_85
    iget-object p2, v0, Lgty;->c:Lw5y;

    iget-object p2, p2, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "consent_status"

    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {p1, v2}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return v3

    :cond_9a
    :goto_9a
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string p1, "We are getting something wrong with the webview."

    invoke-direct {p0, v3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object p1, v0, Lgty;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_aa

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, v0, Lgty;->f:Landroid/app/Dialog;

    :cond_aa
    iget-object p1, v0, Lgty;->b:Lpkz;

    iput-object v2, p1, Lpkz;->a:Landroid/app/Activity;

    iget-object p1, v0, Lgty;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljny;

    if-eqz p1, :cond_bf

    iget-object p2, p1, Ljny;->d:Lgty;

    iget-object p2, p2, Lgty;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_bf
    iget-object p1, v0, Lgty;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p1, :cond_ca

    goto :goto_13b

    :cond_ca
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return v3

    :sswitch_d2
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_140

    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Action[browser]: empty scheme: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_f6
    :try_start_f6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lmqz;->b:Lpkz;

    invoke-virtual {p0, v0}, Lpkz;->startActivity(Landroid/content/Intent;)V
    :try_end_102
    .catch Landroid/content/ActivityNotFoundException; {:try_start_f6 .. :try_end_102} :catch_103

    return v3

    :catch_103
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Action[browser]: can not open url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UserMessagingPlatform"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :sswitch_114
    const-string p2, "configure_app_assets"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_140

    new-instance p1, Lopz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lopz;->c:Lmqz;

    iget-object p0, p0, Lmqz;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :sswitch_129
    const-string p0, "load_complete"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_140

    iget-object p0, v0, Lgty;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqy;

    if-nez p0, :cond_13c

    :goto_13b
    return v3

    :cond_13c
    invoke-virtual {p0, v0}, Lxqy;->onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V

    return v3

    :cond_140
    :goto_140
    const/4 p0, 0x0

    return p0

    :sswitch_data_142
    .sparse-switch
        -0x51b03f8e -> :sswitch_129
        -0x109d39a6 -> :sswitch_114
        0x8ff2b28 -> :sswitch_d2
        0x63a3b28a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_154
    .sparse-switch
        -0x38e1da9b -> :sswitch_52
        -0xf616830 -> :sswitch_49
        0x19984e10 -> :sswitch_40
        0x1be36b13 -> :sswitch_37
        0x635b0c02 -> :sswitch_2e
        0x66d8a81d -> :sswitch_24
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    const-string v0, "Receive consent action: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "args"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmqz;->f:Lr2y;

    const/4 v2, 0x2

    new-array v2, v2, [Lpi00;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iget-object p0, p0, Lmqz;->e:Lfe10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfoz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfoz;->c:Ljava/lang/String;

    iput-object p1, v1, Lfoz;->d:Ljava/lang/String;

    iput-object v2, v1, Lfoz;->e:[Lpi00;

    iget-object p0, p0, Lfe10;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object p0, p0, Lmqz;->c:Landroid/os/Handler;

    new-instance v0, Lrmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrmz;->c:Landroid/os/Handler;

    return-object v0
.end method
