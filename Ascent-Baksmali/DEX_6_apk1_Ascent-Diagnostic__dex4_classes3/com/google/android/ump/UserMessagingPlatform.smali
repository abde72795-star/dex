.class public final Lcom/google/android/ump/UserMessagingPlatform;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;,
        Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
    }
.end annotation


# direct methods
.method public static getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;
    .registers 1

    invoke-static {p0}, Lyjx;->a(Landroid/content/Context;)Lyjx;

    move-result-object p0

    iget-object p0, p0, Lyjx;->h:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj550;

    return-object p0
.end method

.method public static loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 4

    invoke-static {p0}, Lyjx;->a(Landroid/content/Context;)Lyjx;

    move-result-object v0

    iget-object v0, v0, Lyjx;->h:Lmy00;

    invoke-virtual {v0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj550;

    invoke-virtual {v0}, Lj550;->canRequestAds()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_17
    invoke-static {p0}, Lyjx;->a(Landroid/content/Context;)Lyjx;

    move-result-object v0

    iget-object v0, v0, Lyjx;->e:Lmy00;

    invoke-virtual {v0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leaz;

    invoke-static {}, Ly800;->a()V

    new-instance v1, Lj8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj8z;->a:Landroid/app/Activity;

    iput-object p1, v1, Lj8z;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lj9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9z;->a:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-virtual {v0, v1, p0}, Leaz;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method

.method public static loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V
    .registers 3

    invoke-static {p0}, Lyjx;->a(Landroid/content/Context;)Lyjx;

    move-result-object p0

    iget-object p0, p0, Lyjx;->e:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leaz;

    invoke-virtual {p0, p1, p2}, Leaz;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method

.method public static showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 6

    invoke-static {p0}, Lyjx;->a(Landroid/content/Context;)Lyjx;

    move-result-object v0

    iget-object v0, v0, Lyjx;->e:Lmy00;

    invoke-virtual {v0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leaz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly800;->a()V

    invoke-static {p0}, Lyjx;->a(Landroid/content/Context;)Lyjx;

    move-result-object v1

    iget-object v1, v1, Lyjx;->h:Lmy00;

    invoke-virtual {v1}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj550;

    if-nez v1, :cond_2d

    sget-object p0, Ly800;->a:Landroid/os/Handler;

    new-instance v0, La0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La0z;->c:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2d
    invoke-virtual {v1}, Lj550;->isConsentFormAvailable()Z

    move-result v2

    if-nez v2, :cond_b8

    invoke-virtual {v1}, Lj550;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v2

    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne v2, v3, :cond_3d

    goto/16 :goto_b8

    :cond_3d
    sget-object v0, Ly800;->a:Landroid/os/Handler;

    new-instance v2, Ld1z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ld1z;->c:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lj550;->a()Z

    move-result p1

    if-eqz p1, :cond_8f

    iget-object p1, v1, Lj550;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_52
    iget-boolean v0, v1, Lj550;->g:Z

    monitor-exit p1
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_8c

    if-eqz v0, :cond_58

    goto :goto_8f

    :cond_58
    iget-object v0, v1, Lj550;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 p1, 0x1

    :try_start_5c
    iput-boolean p1, v1, Lj550;->g:Z

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_89

    iget-object p1, v1, Lj550;->b:Li270;

    iget-object v0, v1, Lj550;->h:Lcom/google/android/ump/ConsentRequestParameters;

    new-instance v2, Lxu30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lxu30;->a:Lj550;

    new-instance v3, Lin40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lin40;->a:Lj550;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgy60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lgy60;->c:Li270;

    iput-object p0, v1, Lgy60;->d:Landroid/app/Activity;

    iput-object v0, v1, Lgy60;->e:Lcom/google/android/ump/ConsentRequestParameters;

    iput-object v2, v1, Lgy60;->f:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iput-object v3, v1, Lgy60;->g:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iget-object p0, p1, Li270;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_89
    move-exception p0

    :try_start_8a
    monitor-exit v0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    throw p0

    :catchall_8c
    move-exception p0

    :try_start_8d
    monitor-exit p1
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw p0

    :cond_8f
    :goto_8f
    invoke-virtual {v1}, Lj550;->a()Z

    move-result p0

    iget-object v2, v1, Lj550;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_96
    iget-boolean p1, v1, Lj550;->g:Z

    monitor-exit v2
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_b5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", retryRequestIsInProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserMessagingPlatform"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_b5
    move-exception p0

    :try_start_b6
    monitor-exit v2
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b5

    throw p0

    :cond_b8
    :goto_b8
    invoke-virtual {v1}, Lj550;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v1

    sget-object v2, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne v1, v2, :cond_cd

    sget-object p0, Ly800;->a:Landroid/os/Handler;

    new-instance v0, Lq4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lq4z;->c:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_cd
    iget-object v1, v0, Leaz;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/ump/ConsentForm;

    if-nez v1, :cond_e4

    sget-object p0, Ly800;->a:Landroid/os/Handler;

    new-instance v0, Lv5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv5z;->c:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e4
    invoke-interface {v1, p0, p1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    iget-object p0, v0, Leaz;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lb7z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lb7z;->c:Leaz;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
