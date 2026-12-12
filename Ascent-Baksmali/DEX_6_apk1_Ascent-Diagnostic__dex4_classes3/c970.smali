.class public final Lc970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcd70;

.field public b:Lu100;

.field public c:B

.field public d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;


# virtual methods
.method public final a()Ls0x;
    .registers 13

    iget-object v0, p0, Lc970;->b:Lu100;

    iget v1, v0, Lu100;->f:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_c

    move v2, v4

    goto :goto_d

    :cond_c
    move v2, v3

    :goto_d
    iget-object v5, p0, Lc970;->a:Lcd70;

    iget-object v6, v5, Lcd70;->c:Lw5y;

    iget-object v6, v6, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "is_pub_misconfigured"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    add-int/lit8 v2, v1, -0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_f7

    const/4 v1, 0x3

    const-string v7, "Invalid response from server."

    const/4 v8, 0x2

    packed-switch v2, :pswitch_data_f8

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {p0, v4, v7}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_32
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v0, v0, Lu100;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Publisher misconfiguration: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_44
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v0, v0, Lu100;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid response from server: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_56
    iput-byte v4, p0, Lc970;->c:B

    goto :goto_5e

    :pswitch_59
    iput-byte v8, p0, Lc970;->c:B

    goto :goto_5e

    :pswitch_5c
    iput-byte v1, p0, Lc970;->c:B

    :goto_5e
    iget v1, v0, Lu100;->g:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_f6

    if-eq v2, v4, :cond_73

    if-ne v2, v8, :cond_6d

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v1, p0, Lc970;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    goto :goto_77

    :cond_6d
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {p0, v4, v7}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_73
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v1, p0, Lc970;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    :goto_77
    iget-object v1, v0, Lu100;->a:Ljava/lang/String;

    if-nez v1, :cond_7d

    move-object v2, v6

    goto :goto_88

    :cond_7d
    new-instance v2, Lmcz;

    iget-object v7, v0, Lu100;->b:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lmcz;->a:Ljava/lang/String;

    iput-object v1, v2, Lmcz;->b:Ljava/lang/String;

    :goto_88
    iget-object v1, v5, Lcd70;->c:Lw5y;

    new-instance v7, Ljava/util/HashSet;

    iget-object v9, v0, Lu100;->d:Ljava/util/List;

    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v1, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v9, "stored_info"

    invoke-interface {v1, v9, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v0, Lu100;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a6
    :goto_a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq000;

    iget v7, v1, Lq000;->b:I

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_e5

    if-eqz v9, :cond_be

    if-eq v9, v4, :cond_c3

    if-eq v9, v8, :cond_c0

    :cond_be
    move-object v7, v6

    goto :goto_c5

    :cond_c0
    const-string v7, "clear"

    goto :goto_c5

    :cond_c3
    const-string v7, "write"

    :goto_c5
    if-eqz v7, :cond_a6

    iget-object v9, v5, Lcd70;->a:Lfe10;

    iget-object v1, v1, Lq000;->a:Ljava/lang/String;

    iget-object v10, v5, Lcd70;->b:Lr2y;

    new-array v11, v4, [Lpi00;

    aput-object v10, v11, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lfoz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lfoz;->c:Ljava/lang/String;

    iput-object v1, v10, Lfoz;->d:Ljava/lang/String;

    iput-object v11, v10, Lfoz;->e:[Lpi00;

    iget-object v1, v9, Lfe10;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a6

    :cond_e5
    throw v6

    :cond_e6
    new-instance v0, Ls0x;

    iget-byte v1, p0, Lc970;->c:B

    iget-object p0, p0, Lc970;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-byte v1, v0, Ls0x;->a:B

    iput-object p0, v0, Ls0x;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v2, v0, Ls0x;->c:Lmcz;

    return-object v0

    :cond_f6
    throw v6

    :cond_f7
    throw v6

    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_44
        :pswitch_32
    .end packed-switch
.end method
