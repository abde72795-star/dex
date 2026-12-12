.class public final Lj550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation;


# instance fields
.field public a:Lw5y;

.field public b:Li270;

.field public c:Leaz;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/ump/ConsentRequestParameters;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lj550;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lj550;->f:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final canRequestAds()Z
    .registers 5

    iget-object v0, p0, Lj550;->a:Lw5y;

    iget-object v1, v0, Lw5y;->b:Landroid/content/SharedPreferences;

    const-string v2, "is_pub_misconfigured"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_25

    invoke-virtual {p0}, Lj550;->a()Z

    move-result p0

    if-nez p0, :cond_16

    move p0, v3

    goto :goto_1e

    :cond_16
    iget-object p0, v0, Lw5y;->b:Landroid/content/SharedPreferences;

    const-string v0, "consent_status"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    :goto_1e
    if-eq p0, v2, :cond_25

    const/4 v0, 0x3

    if-ne p0, v0, :cond_24

    goto :goto_25

    :cond_24
    return v3

    :cond_25
    :goto_25
    return v2
.end method

.method public final getConsentStatus()I
    .registers 3

    invoke-virtual {p0}, Lj550;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Lj550;->a:Lw5y;

    iget-object p0, p0, Lw5y;->b:Landroid/content/SharedPreferences;

    const-string v0, "consent_status"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;
    .registers 3

    invoke-virtual {p0}, Lj550;->a()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    return-object p0

    :cond_9
    iget-object p0, p0, Lj550;->a:Lw5y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lw5y;->b:Landroid/content/SharedPreferences;

    const-string v1, "privacy_options_requirement_status"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->valueOf(Ljava/lang/String;)Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object p0

    return-object p0
.end method

.method public final isConsentFormAvailable()Z
    .registers 1

    iget-object p0, p0, Lj550;->c:Leaz;

    iget-object p0, p0, Leaz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V
    .registers 7

    iget-object v0, p0, Lj550;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lj550;->f:Z

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_23

    iput-object p2, p0, Lj550;->h:Lcom/google/android/ump/ConsentRequestParameters;

    iget-object p0, p0, Lj550;->b:Li270;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgy60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgy60;->c:Li270;

    iput-object p1, v0, Lgy60;->d:Landroid/app/Activity;

    iput-object p2, v0, Lgy60;->e:Lcom/google/android/ump/ConsentRequestParameters;

    iput-object p3, v0, Lgy60;->f:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iput-object p4, v0, Lgy60;->g:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iget-object p0, p0, Li270;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_23
    move-exception p0

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p0
.end method

.method public final reset()V
    .registers 4

    iget-object v0, p0, Lj550;->c:Leaz;

    const/4 v1, 0x0

    iget-object v0, v0, Leaz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lj550;->a:Lw5y;

    iget-object v1, v0, Lw5y;->a:Landroid/app/Application;

    iget-object v2, v0, Lw5y;->c:Ljava/util/HashSet;

    invoke-static {v1, v2}, Le600;->b(Landroid/content/Context;Ljava/util/HashSet;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stored_info"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consent_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consent_type"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_options_requirement_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_pub_misconfigured"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "written_values"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lj550;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_45
    iput-boolean v1, p0, Lj550;->f:Z

    monitor-exit v0

    return-void

    :catchall_49
    move-exception p0

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_49

    throw p0
.end method
