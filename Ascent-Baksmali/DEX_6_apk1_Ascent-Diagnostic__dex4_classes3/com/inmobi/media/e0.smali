.class public abstract Lcom/inmobi/media/e0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Ljava/lang/String;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    const-class v2, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    const-string v4, "root"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    const-string v4, "ads"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    const-string v4, "telemetry"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v2, Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    const-string v4, "crashReporting"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    const-string v3, "signals"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V
    .registers 6

    const-string v0, "AdLogResponseHandler"

    const-string v1, "server side logger lever - "

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ads/network/common/model/AdSet;

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getLogEnabled()Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Z9;->a(Z)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    const-string v1, "error while setting server-side lever"

    invoke-virtual {p1, v0, v1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2}, Lcom/inmobi/media/Z9;->a(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V
    .registers 16

    const-string v1, "AdLogResponseHandler"

    if-nez p3, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ads/network/common/model/AdSet;

    const-string v3, "requestID"

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getRequestId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :catch_1e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1cc

    :cond_22
    :goto_22
    const-string v3, "placementID"

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getPlacementId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v5, :cond_33

    invoke-virtual {v5, v3, v4}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const-string v3, "adType"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v4, :cond_40

    invoke-virtual {v4, v3, p0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string p0, "placementType"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_4d

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string p0, "bundleID"

    sget-object p1, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_5c

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    const-string p0, "deviceOSVersion"

    sget-object p1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/inmobi/media/Y5;->j:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_72

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    const-string p0, "networkType"

    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_7f

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    const-string p0, "deviceModel"

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_8a

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    const-string p0, "publisherID"

    sget-object p1, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_99

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    const-string p0, "sdkVersion"

    const-string p1, "11.4.1"

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_a4

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    const-string p0, "tpName"

    sget-object p1, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_b3

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    const-string p0, "tpVersion"

    sget-object p1, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_c2

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    const-string p0, "source"

    const-string p1, "sdk_android"

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_cd

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    const-string p0, "mkVersion"

    const-string p1, "pr-SAND-11.4.1-20260813"

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_d8

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    const-string p0, "webViewUserAgent"

    invoke-static {}, Lcom/inmobi/media/mk;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_e5

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    const-string p0, "sdkAdPod"

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_f6

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    const-string p0, "isServerSideLogging"

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getLogEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_107

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    const-string p0, "transactionID"

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_111

    const-string p1, "Not Set"

    :cond_111
    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_118

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    const-string p0, "configData"

    invoke-static {}, Lcom/inmobi/media/e0;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v3, :cond_125

    invoke-virtual {v3, p0, p1}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_125
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    move-result p0
    :try_end_129
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_129} :catch_1e

    const-string p1, "impressionID"

    const-string v3, "creativeID"

    const-string v4, "no ads. cannot update vitals"

    if-eqz p0, :cond_19d

    :try_start_131
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14a

    invoke-virtual {p3, v1, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d1

    :cond_14a
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_177

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_172

    check-cast v4, Lcom/inmobi/media/ads/network/common/model/Ad;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v2, v6

    goto :goto_152

    :cond_172
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_177
    const-string v6, " , "

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v2, :cond_189

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_189
    const-string v7, " , "

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v0, :cond_1d1

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d1

    :cond_19d
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1ab

    invoke-virtual {p3, v1, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d1

    :cond_1ab
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ads/network/common/model/Ad;

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v2, :cond_1c0

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c0
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz v0, :cond_1d1

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/ej;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1cb
    .catch Lorg/json/JSONException; {:try_start_131 .. :try_end_1cb} :catch_1e

    goto :goto_1d1

    :goto_1cc
    const-string p1, "error while update vitals"

    invoke-virtual {p3, v1, p1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1d1
    :goto_1d1
    invoke-static {p2, p3}, Lcom/inmobi/media/e0;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V

    return-void
.end method
