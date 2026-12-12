.class public final synthetic Lgy60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li270;

.field public synthetic d:Landroid/app/Activity;

.field public synthetic e:Lcom/google/android/ump/ConsentRequestParameters;

.field public synthetic f:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

.field public synthetic g:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lgy60;->c:Li270;

    iget-object v1, v0, Li270;->b:Landroid/os/Handler;

    iget-object v2, p0, Lgy60;->d:Landroid/app/Activity;

    iget-object v3, p0, Lgy60;->e:Lcom/google/android/ump/ConsentRequestParameters;

    iget-object v4, p0, Lgy60;->f:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object p0, p0, Lgy60;->g:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    const-string v5, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    :try_start_e
    invoke-virtual {v3}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentDebugSettings()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_21

    :catch_1b
    move-exception v0

    goto/16 :goto_a1

    :catch_1e
    move-exception v0

    goto/16 :goto_c2

    :cond_21
    :goto_21
    iget-object v6, v0, Li270;->a:Landroid/app/Application;

    invoke-static {v6}, La300;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\") to set this as a debug device."

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "UserMessagingPlatform"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    iget-object v5, v0, Li270;->f:Lvv50;

    invoke-virtual {v5, v2, v3}, Lvv50;->a(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;)Lkzz;

    move-result-object v2

    invoke-virtual {v0, v2}, Li270;->a(Lkzz;)Lu100;

    move-result-object v2

    iget-object v3, v0, Li270;->g:Lcd70;

    new-instance v5, Lc970;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-byte v6, v5, Lc970;->c:B

    sget-object v6, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v6, v5, Lc970;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v3, v5, Lc970;->a:Lcd70;

    iput-object v2, v5, Lc970;->b:Lu100;

    invoke-virtual {v5}, Lc970;->a()Ls0x;

    move-result-object v2

    iget-object v3, v0, Li270;->d:Lw5y;

    iget-byte v5, v2, Ls0x;->a:B

    iget-object v6, v3, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "consent_status"

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v5, v2, Ls0x;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iget-object v3, v3, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v6, "privacy_options_requirement_status"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v3, v0, Li270;->e:Leaz;

    iget-object v5, v2, Ls0x;->c:Lmcz;

    iget-object v3, v3, Leaz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, Li270;->h:Lfe10;

    iget-object v3, v3, Lfe10;->a:Ljava/util/concurrent/Executor;

    new-instance v5, Lku60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lku60;->c:Li270;

    iput-object v4, v5, Lku60;->d:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iput-object v2, v5, Lku60;->e:Ls0x;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a0
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_e .. :try_end_a0} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_a0} :catch_1b

    return-void

    :goto_a1
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Caught exception when trying to request consent info update: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    new-instance v0, Lbm60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbm60;->c:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iput-object v2, v0, Lbm60;->d:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_ce

    :goto_c2
    new-instance v2, Lwh60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lwh60;->c:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iput-object v0, v2, Lwh60;->d:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_ce
    return-void
.end method
