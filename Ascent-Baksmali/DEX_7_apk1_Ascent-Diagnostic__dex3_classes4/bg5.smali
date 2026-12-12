.class public final Lbg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lj550;

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Lkk;

.field public h:Lkotlin/Lazy;


# virtual methods
.method public final a()Lzw;
    .registers 15

    iget-object v0, p0, Lbg5;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_1d
    const-string v4, "IABTCF_PurposeConsents"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_24

    goto :goto_29

    :catchall_24
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    :goto_29
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    move-object v4, v3

    :cond_30
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_36

    const-string v4, ""

    :cond_36
    iget-object v5, p0, Lbg5;->b:Lj550;

    const-string v6, "1"

    const-string v7, "IABTCF_gdprApplies"

    const/4 v8, 0x4

    const/4 v9, 0x7

    sget-object v10, Lzw;->f:Lzw;

    sget-object v11, Lzw;->e:Lzw;

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-nez v5, :cond_8d

    invoke-virtual {p0}, Lbg5;->c()Z

    move-result p0

    :try_start_4a
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_4e
    .catch Ljava/lang/ClassCastException; {:try_start_4a .. :try_end_4e} :catch_54

    if-ne v0, v13, :cond_52

    move v0, v13

    goto :goto_5c

    :cond_52
    move v0, v2

    goto :goto_5c

    :catch_54
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5c
    if-nez p0, :cond_60

    move-object v10, v11

    goto :goto_8c

    :cond_60
    if-nez v0, :cond_63

    goto :goto_8c

    :cond_63
    new-instance v10, Lzw;

    invoke-static {v13, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result p0

    invoke-static {v13, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v0

    invoke-static {v13, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v9, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    move v1, v13

    goto :goto_7c

    :cond_7b
    move v1, v2

    :goto_7c
    invoke-static {v12, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-static {v8, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_89

    move v2, v13

    :cond_89
    invoke-direct {v10, p0, v0, v1, v2}, Lzw;-><init>(ZZZZ)V

    :goto_8c
    return-object v10

    :cond_8d
    invoke-static {v0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p0

    check-cast p0, Lj550;

    invoke-virtual {p0}, Lj550;->getConsentStatus()I

    move-result v0

    if-eq v0, v13, :cond_a2

    invoke-virtual {p0}, Lj550;->getConsentStatus()I

    move-result v0

    if-ne v0, v12, :cond_a0

    goto :goto_a2

    :cond_a0
    move v0, v2

    goto :goto_a3

    :cond_a2
    :goto_a2
    move v0, v13

    :goto_a3
    invoke-virtual {p0}, Lj550;->getConsentStatus()I

    move-result p0

    if-ne p0, v12, :cond_bf

    :try_start_a9
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_ad
    .catch Ljava/lang/ClassCastException; {:try_start_a9 .. :try_end_ad} :catch_b3

    if-ne p0, v13, :cond_b1

    move p0, v13

    goto :goto_bb

    :cond_b1
    move p0, v2

    goto :goto_bb

    :catch_b3
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_bb
    if-eqz p0, :cond_bf

    move p0, v13

    goto :goto_c0

    :cond_bf
    move p0, v2

    :goto_c0
    if-nez v0, :cond_c4

    move-object v10, v11

    goto :goto_f0

    :cond_c4
    if-nez p0, :cond_c7

    goto :goto_f0

    :cond_c7
    new-instance v10, Lzw;

    invoke-static {v13, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result p0

    invoke-static {v13, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v0

    invoke-static {v13, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {v9, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_df

    move v1, v13

    goto :goto_e0

    :cond_df
    move v1, v2

    :goto_e0
    invoke-static {v12, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-static {v8, v4}, Lyw;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ed

    move v2, v13

    :cond_ed
    invoke-direct {v10, p0, v0, v1, v2}, Lzw;-><init>(ZZZZ)V

    :goto_f0
    return-object v10
.end method

.method public final b()Z
    .registers 4

    iget-object p0, p0, Lbg5;->b:Lj550;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    goto :goto_1d

    :cond_6
    invoke-virtual {p0}, Lj550;->canRequestAds()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lj550;->getConsentStatus()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1c

    invoke-virtual {p0}, Lj550;->getConsentStatus()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    return v2

    :cond_1d
    :goto_1d
    return v0
.end method

.method public final c()Z
    .registers 3

    :try_start_0
    iget-object p0, p0, Lbg5;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "answer_ads_may_go_on"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    goto :goto_19

    :catchall_14
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object p0, v0

    :cond_22
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lbg5;->b:Lj550;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lj550;->getConsentStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_11

    goto :goto_1b

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    const-string p0, "required"

    return-object p0

    :cond_1b
    :goto_1b
    if-nez p0, :cond_1e

    goto :goto_28

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    const-string p0, "not_required"

    return-object p0

    :cond_28
    :goto_28
    if-nez p0, :cond_2b

    goto :goto_3f

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    const-string p0, "obtained"

    return-object p0

    :cond_35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_3f

    const-string/jumbo p0, "unknown"

    return-object p0

    :cond_3f
    :goto_3f
    const-string/jumbo p0, "unqueried"

    return-object p0
.end method

.method public final e(Lcom/google/android/ump/FormError;)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbg5;->c:Z

    :try_start_3
    iget-object v1, p0, Lbg5;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "answer_ads_may_go_on"

    invoke-virtual {p0}, Lbg5;->b()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1c

    :catchall_1c
    invoke-virtual {p0}, Lbg5;->b()Z

    move-result v1

    if-eqz v1, :cond_29

    iput v0, p0, Lbg5;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbg5;->e:J

    return-void

    :cond_29
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v3

    if-ne v3, v1, :cond_34

    goto :goto_3b

    :cond_34
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3d

    :goto_3b
    move p1, v2

    goto :goto_3e

    :cond_3d
    move p1, v0

    :goto_3e
    iget-object v3, p0, Lbg5;->b:Lj550;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lj550;->getConsentStatus()I

    move-result v3

    if-ne v3, v1, :cond_49

    move v0, v2

    :cond_49
    const-string v1, "ConsentGate"

    if-nez p1, :cond_58

    if-eqz v0, :cond_50

    goto :goto_58

    :cond_50
    iput-boolean v2, p0, Lbg5;->f:Z

    const-string p0, "consent not asked again until the next launch"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_82

    :cond_58
    :goto_58
    iget p1, p0, Lbg5;->d:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lbg5;->d:I

    invoke-static {p1}, Lv62;->a(I)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lbg5;->e:J

    const-wide/16 p0, 0x3e8

    div-long/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "consent asked again in "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s at the earliest"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_82
    return-void
.end method
