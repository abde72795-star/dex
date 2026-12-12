.class public abstract Lvzb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/os/Bundle;)V
    .registers 14

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "AREA_CODE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setAreaCode(Ljava/lang/String;)V

    goto :goto_d

    :cond_2f
    const-string v7, "AGE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    :try_start_37
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/inmobi/sdk/InMobiSdk;->setAge(I)V
    :try_end_44
    .catch Ljava/lang/NumberFormatException; {:try_start_37 .. :try_end_44} :catch_45

    goto :goto_d

    :catch_45
    move-exception v5

    sget-object v6, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    const-string v7, "Please Set age properly"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :cond_4e
    const-string v7, "POSTAL_CODE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setPostalCode(Ljava/lang/String;)V

    goto :goto_d

    :cond_60
    const-string v7, "LANGUAGE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setLanguage(Ljava/lang/String;)V

    goto :goto_d

    :cond_72
    const-string v7, "CITY"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c

    move-object v2, v6

    goto :goto_d

    :cond_7c
    const-string v7, "STATE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_86

    move-object v3, v6

    goto :goto_d

    :cond_86
    const-string v7, "COUNTRY"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_91

    move-object v4, v6

    goto/16 :goto_d

    :cond_91
    const-string v7, "AGE_GROUP"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_121

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1b6

    :goto_a7
    move v8, v11

    goto/16 :goto_ff

    :sswitch_aa
    const-string v5, "BETWEEN_18_AND_24"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b3

    goto :goto_a7

    :cond_b3
    const/4 v8, 0x7

    goto :goto_ff

    :sswitch_b5
    const-string v5, "BETWEEN_35_AND_44"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_be

    goto :goto_a7

    :cond_be
    const/4 v8, 0x6

    goto :goto_ff

    :sswitch_c0
    const-string v5, "BETWEEN_30_AND_34"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c9

    goto :goto_a7

    :cond_c9
    const/4 v8, 0x5

    goto :goto_ff

    :sswitch_cb
    const-string v5, "BETWEEN_45_AND_54"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d4

    goto :goto_a7

    :cond_d4
    const/4 v8, 0x4

    goto :goto_ff

    :sswitch_d6
    const-string v5, "BETWEEN_25_AND_29"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_df

    goto :goto_a7

    :cond_df
    const/4 v8, 0x3

    goto :goto_ff

    :sswitch_e1
    const-string v5, "BELOW_18"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ff

    goto :goto_a7

    :sswitch_ea
    const-string v5, "ABOVE_65"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f3

    goto :goto_a7

    :cond_f3
    move v8, v9

    goto :goto_ff

    :sswitch_f5
    const-string v5, "BETWEEN_55_AND_65"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fe

    goto :goto_a7

    :cond_fe
    move v8, v10

    :cond_ff
    :goto_ff
    packed-switch v8, :pswitch_data_1d8

    goto :goto_11a

    :pswitch_103
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_18_AND_24:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_106
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_35_AND_44:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_109
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_30_AND_34:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_10c
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_45_AND_54:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_10f
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_25_AND_29:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_112
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BELOW_18:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_115
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->ABOVE_65:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    goto :goto_11a

    :pswitch_118
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_55_AND_65:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    :goto_11a
    if-eqz v12, :cond_d

    invoke-static {v12}, Lcom/inmobi/sdk/InMobiSdk;->setAgeGroup(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V

    goto/16 :goto_d

    :cond_121
    const-string v7, "EDUCATION"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_165

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1ec

    :goto_132
    move v8, v11

    goto :goto_152

    :sswitch_134
    const-string v5, "EDUCATION_HIGHSCHOOLORLESS"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_152

    goto :goto_132

    :sswitch_13d
    const-string v5, "EDUCATION_POSTGRADUATEORABOVE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_146

    goto :goto_132

    :cond_146
    move v8, v9

    goto :goto_152

    :sswitch_148
    const-string v5, "EDUCATION_COLLEGEORGRADUATE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_151

    goto :goto_132

    :cond_151
    move v8, v10

    :cond_152
    :goto_152
    packed-switch v8, :pswitch_data_1fa

    goto :goto_15e

    :pswitch_156
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$Education;->HIGH_SCHOOL_OR_LESS:Lcom/inmobi/sdk/InMobiSdk$Education;

    goto :goto_15e

    :pswitch_159
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$Education;->POST_GRADUATE_OR_ABOVE:Lcom/inmobi/sdk/InMobiSdk$Education;

    goto :goto_15e

    :pswitch_15c
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$Education;->COLLEGE_OR_GRADUATE:Lcom/inmobi/sdk/InMobiSdk$Education;

    :goto_15e
    if-eqz v12, :cond_d

    invoke-static {v12}, Lcom/inmobi/sdk/InMobiSdk;->setEducation(Lcom/inmobi/sdk/InMobiSdk$Education;)V

    goto/16 :goto_d

    :cond_165
    const-string v7, "LOGLEVEL"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_193

    if-eqz v6, :cond_18c

    const-string v5, "LOGLEVEL_DEBUG"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17a

    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->DEBUG:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    goto :goto_187

    :cond_17a
    const-string v5, "LOGLEVEL_ERROR"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_185

    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->ERROR:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    goto :goto_187

    :cond_185
    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->NONE:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    :goto_187
    invoke-static {v5}, Lcom/inmobi/sdk/InMobiSdk;->setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V

    goto/16 :goto_d

    :cond_18c
    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->NONE:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    invoke-static {v5}, Lcom/inmobi/sdk/InMobiSdk;->setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V

    goto/16 :goto_d

    :cond_193
    const-string v7, "INTERESTS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setInterests(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a0
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b5

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b5

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b5

    invoke-static {v2, v3, v4}, Lcom/inmobi/sdk/InMobiSdk;->setLocationWithCityStateCountry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b5
    return-void

    :sswitch_data_1b6
    .sparse-switch
        -0x7fd40ed1 -> :sswitch_f5
        -0x70cccd3f -> :sswitch_ea
        -0x6fb1eeeb -> :sswitch_e1
        -0x3ca15c4c -> :sswitch_d6
        -0x14187df2 -> :sswitch_cb
        0x503d3274 -> :sswitch_c0
        0x57a312ee -> :sswitch_b5
        0x66bdbb4b -> :sswitch_aa
    .end sparse-switch

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_118
        :pswitch_115
        :pswitch_112
        :pswitch_10f
        :pswitch_10c
        :pswitch_109
        :pswitch_106
        :pswitch_103
    .end packed-switch

    :sswitch_data_1ec
    .sparse-switch
        -0x789ee812 -> :sswitch_148
        0x4da71bf8 -> :sswitch_13d
        0x5abd40e9 -> :sswitch_134
    .end sparse-switch

    :pswitch_data_1fa
    .packed-switch 0x0
        :pswitch_15c
        :pswitch_159
        :pswitch_156
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lqm;Lihf;)Lqm;
    .registers 6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lqm;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lqm;-><init>(II)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqm;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lqm;-><init>(II)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqm;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lqm;-><init>(II)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, p2}, Lhhf;->a(Landroid/content/Context;Lqm;Ljava/util/ArrayList;)Lqm;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/inmobi/ads/InMobiAdRequestStatus;)I
    .registers 2

    sget-object v0, Luzb;->a:[I

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_4a

    const/16 p0, 0x63

    return p0

    :pswitch_12
    const/16 p0, 0x14

    return p0

    :pswitch_15
    const/16 p0, 0x13

    return p0

    :pswitch_18
    const/16 p0, 0x12

    return p0

    :pswitch_1b
    const/16 p0, 0x11

    return p0

    :pswitch_1e
    const/16 p0, 0x10

    return p0

    :pswitch_21
    const/16 p0, 0xf

    return p0

    :pswitch_24
    const/16 p0, 0xe

    return p0

    :pswitch_27
    const/16 p0, 0xd

    return p0

    :pswitch_2a
    const/16 p0, 0xc

    return p0

    :pswitch_2d
    const/16 p0, 0xb

    return p0

    :pswitch_30
    const/16 p0, 0xa

    return p0

    :pswitch_33
    const/16 p0, 0x9

    return p0

    :pswitch_36
    const/16 p0, 0x8

    return p0

    :pswitch_39
    const/4 p0, 0x7

    return p0

    :pswitch_3b
    const/4 p0, 0x6

    return p0

    :pswitch_3d
    const/4 p0, 0x5

    return p0

    :pswitch_3f
    const/4 p0, 0x4

    return p0

    :pswitch_41
    const/4 p0, 0x3

    return p0

    :pswitch_43
    const/4 p0, 0x2

    return p0

    :pswitch_45
    const/4 p0, 0x1

    return p0

    :pswitch_47
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_47
        :pswitch_45
        :pswitch_43
        :pswitch_41
        :pswitch_3f
        :pswitch_3d
        :pswitch_3b
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
    .end packed-switch
.end method

.method public static d(Landroid/os/Bundle;)J
    .registers 5

    const-string v0, "placementid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_16

    sget-object p0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    const-string v0, "Missing or invalid Placement ID."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    :cond_16
    :try_start_16
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_1a} :catch_1b

    return-wide v0

    :catch_1b
    move-exception p0

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Invalid Placement ID."

    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v1
.end method

.method public static e()V
    .registers 2

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v0

    invoke-static {}, Lnr;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static f(JLjava/lang/String;)Ldk;
    .registers 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return-object p0

    :cond_f
    :goto_f
    const/16 p0, 0x64

    const-string p1, "Missing or invalid Account ID or Placement ID for this ad source instance in the AdMob or Ad Manager UI."

    invoke-static {p0, p1}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method
