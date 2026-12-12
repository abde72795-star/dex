.class public abstract Lcom/inmobi/media/z7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lorg/json/JSONObject;

.field public static b:Lorg/json/JSONObject;


# direct methods
.method public static final a(Lorg/json/JSONObject;)V
    .registers 2

    sget-object v0, Lcom/inmobi/media/z7;->a:Lorg/json/JSONObject;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p0, :cond_c

    sput-object p0, Lcom/inmobi/media/z7;->a:Lorg/json/JSONObject;

    :cond_c
    return-void
.end method

.method public static a()Z
    .registers 4

    invoke-static {}, Lcom/inmobi/media/z7;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    goto :goto_1e

    :cond_8
    const-string v2, "gdpr_consent"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "gdpr_consent_available"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_1e

    :cond_19
    :try_start_19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_1d} :catch_1e

    goto :goto_21

    :catch_1e
    :goto_1e
    const/4 v0, -0x1

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    const-class v2, Lcom/inmobi/media/core/config/models/RootConfig;

    sget-object v3, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v3, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/RootConfig;->shouldTransmitRequest()Z

    move-result v2

    if-eq v0, v1, :cond_34

    if-nez v2, :cond_34

    const/4 v1, 0x0

    :cond_34
    return v1
.end method

.method public static final b()Lorg/json/JSONObject;
    .registers 8

    invoke-static {}, Lcom/inmobi/media/Ck;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    const/4 v2, -0x1

    :try_start_8
    const-string v3, "IABTCF_TCString"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_15

    :try_start_e
    const-string v4, "IABTCF_gdprApplies"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_16

    goto :goto_17

    :catch_15
    move-object v3, v1

    :catch_16
    move v4, v2

    :goto_17
    const-string v5, "gdpr"

    const-string v6, "gdpr_consent"

    if-eqz v3, :cond_2f

    :try_start_1d
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eq v4, v2, :cond_30

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    :cond_2f
    move-object v7, v1

    :cond_30
    :goto_30
    if-nez v7, :cond_53

    :try_start_32
    const-string v2, "IABConsent_ConsentString"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_38} :catch_3f

    :try_start_38
    const-string v3, "IABConsent_SubjectToGDPR"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3e} :catch_40

    goto :goto_41

    :catch_3f
    move-object v2, v1

    :catch_40
    move-object v0, v1

    :goto_41
    if-eqz v2, :cond_52

    :try_start_43
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_50

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_50} :catch_52

    :cond_50
    move-object v7, v3

    goto :goto_53

    :catch_52
    :cond_52
    move-object v7, v1

    :cond_53
    :goto_53
    if-nez v7, :cond_b3

    :cond_55
    sget-object v0, Lcom/inmobi/media/z7;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_5c

    sget-object v7, Lcom/inmobi/media/z7;->a:Lorg/json/JSONObject;

    goto :goto_b3

    :cond_5c
    sget-object v2, Lcom/inmobi/media/z7;->a:Lorg/json/JSONObject;

    if-nez v2, :cond_62

    :cond_60
    move-object v7, v0

    goto :goto_b3

    :cond_62
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/inmobi/media/z7;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_71

    :cond_70
    move-object v2, v1

    :goto_71
    if-eqz v2, :cond_8d

    :catch_73
    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_7f
    sget-object v4, Lcom/inmobi/media/z7;->b:Lorg/json/JSONObject;

    if-eqz v4, :cond_88

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_89

    :cond_88
    move-object v4, v1

    :goto_89
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8c
    .catch Lorg/json/JSONException; {:try_start_7f .. :try_end_8c} :catch_73

    goto :goto_73

    :cond_8d
    sget-object v2, Lcom/inmobi/media/z7;->a:Lorg/json/JSONObject;

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_97

    :cond_96
    move-object v2, v1

    :goto_97
    if-eqz v2, :cond_60

    :catch_99
    :goto_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_a5
    sget-object v4, Lcom/inmobi/media/z7;->a:Lorg/json/JSONObject;

    if-eqz v4, :cond_ae

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_af

    :cond_ae
    move-object v4, v1

    :goto_af
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b2
    .catch Lorg/json/JSONException; {:try_start_a5 .. :try_end_b2} :catch_99

    goto :goto_99

    :cond_b3
    :goto_b3
    return-object v7
.end method
