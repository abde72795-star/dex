.class public final Lr6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Lr6t;


# instance fields
.field public a:Lo6t;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .registers 16

    iget-object p0, p0, Lr6t;->a:Lo6t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {p3}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationComplete()V

    return-void

    :cond_f
    const-string p0, ""

    const-string v0, "UnityMediationAdapter"

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    :try_start_18
    const-string v3, "IABTCF_gdprApplies"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_1e
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_1e} :catch_1f

    goto :goto_25

    :catch_1f
    move-exception v3

    const-string v4, "Could not parse IABTCF_gdprApplies as an integer. Did your CMP write it correctly?"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v2, v3, :cond_2d

    goto/16 :goto_ca

    :cond_2d
    :try_start_2d
    const-string v2, "IABTCF_AddtlConsent"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_33
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_33} :catch_34

    goto :goto_3a

    :catch_34
    move-exception v1

    const-string v2, "Could not parse IABTCF_AddtlConsent as a string. Did your CMP write it correctly?"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto/16 :goto_ca

    :cond_42
    const/16 v1, 0xca2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :try_start_4f
    aget-object v7, v2, v5

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_55} :catch_c4

    const-string v8, "\\."

    const-string v9, "Could not parse the IABTCF_AddtlConsent string: \""

    if-ne v7, v3, :cond_80

    const-string v7, "The IABTCF_AddtlConsent string uses version 1 of Google\u2019s Additional Consent spec. Version 1 does not report vendors to whom the user denied consent. To detect vendors that the user denied consent, upgrade to a CMP that supports version 2 of Google\'s Additional Consent technical specification."

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    array-length v7, v2

    if-ne v7, v3, :cond_65

    goto/16 :goto_ca

    :cond_65
    array-length v7, v2

    if-ne v7, v6, :cond_7a

    aget-object p0, v2, v3

    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    :goto_78
    move v3, v6

    goto :goto_ca

    :cond_7a
    const-string v1, "\". String had more parts than expected. Did your CMP write IABTCF_AddtlConsent correctly?"

    invoke-static {v9, p0, v1, v0}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ca

    :cond_80
    if-lt v7, v6, :cond_be

    array-length v7, v2

    if-ge v7, v4, :cond_8b

    const-string v1, "\". String had less parts than expected. Did your CMP write IABTCF_AddtlConsent correctly?"

    invoke-static {v9, p0, v1, v0}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ca

    :cond_8b
    aget-object v7, v2, v6

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v5

    const-string v11, "dv"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a1

    const-string v1, "\". Expected disclosed vendors part to have the string \"dv.\". Did your CMP write IABTCF_AddtlConsent correctly?"

    invoke-static {v9, p0, v1, v0}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ca

    :cond_a1
    aget-object p0, v2, v3

    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b2

    goto :goto_78

    :cond_b2
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    move v3, v4

    goto :goto_ca

    :cond_be
    const-string v1, "\". Spec version was unexpected. Did your CMP write IABTCF_AddtlConsent correctly?"

    invoke-static {v9, p0, v1, v0}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ca

    :catch_c4
    move-exception p0

    const-string v1, "Could not parse the IABTCF_AddtlConsent spec version. Did your CMP write it correctly?"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_ca
    :goto_ca
    const-string p0, "gdpr.consent"

    if-ne v3, v6, :cond_dc

    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    goto :goto_eb

    :cond_dc
    if-ne v3, v4, :cond_eb

    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    :cond_eb
    :goto_eb
    new-instance p0, Lcom/unity3d/ads/metadata/MediationMetaData;

    invoke-direct {p0, p1}, Lcom/unity3d/ads/metadata/MediationMetaData;-><init>(Landroid/content/Context;)V

    const-string v0, "AdMob"

    invoke-virtual {p0, v0}, Lcom/unity3d/ads/metadata/MediationMetaData;->setName(Ljava/lang/String;)V

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    const-string v0, "4.20.1"

    invoke-virtual {p0, v0}, Lcom/unity3d/ads/metadata/MediationMetaData;->setVersion(Ljava/lang/String;)V

    const-string v0, "adapter_version"

    const-string v1, "4.20.1.0"

    invoke-virtual {p0, v0, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    invoke-static {p1, p2, v5, p3}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void
.end method
