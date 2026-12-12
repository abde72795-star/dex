.class public abstract Lcom/inmobi/media/jg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/core/config/models/CrashConfig;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lcom/inmobi/media/core/config/models/CrashConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/CrashConfig;

    sput-object v0, Lcom/inmobi/media/jg;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static a(Lorg/json/JSONObject;ZZJ)V
    .registers 13

    sget-object v0, Lcom/inmobi/media/jg;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportOOMInfo()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4f

    :cond_d
    if-nez p1, :cond_10

    goto :goto_4f

    :cond_10
    if-eqz p2, :cond_15

    sget-object p1, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/x5;

    goto :goto_17

    :cond_15
    sget-object p1, Lcom/inmobi/media/v5;->d:Lcom/inmobi/media/v5;

    :goto_17
    invoke-static {}, Lcom/inmobi/media/Ea;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_20

    goto :goto_2e

    :cond_20
    iget-object v3, p1, Lcom/inmobi/media/y5;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p1, Lcom/inmobi/media/y5;->c:Ljava/lang/String;

    add-int/2addr v3, v1

    invoke-virtual {v0, v4, v3, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    :goto_2e
    invoke-static {}, Lcom/inmobi/media/Ea;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_37

    goto :goto_4d

    :cond_37
    iget-object v5, p1, Lcom/inmobi/media/y5;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object p1, p1, Lcom/inmobi/media/y5;->b:Ljava/lang/String;

    cmp-long v7, v5, v3

    if-nez v7, :cond_49

    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    goto :goto_4d

    :cond_49
    sub-long/2addr p3, v5

    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    :goto_4d
    if-nez p2, :cond_50

    :goto_4f
    return-void

    :cond_50
    sget-object p1, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/x5;

    invoke-static {}, Lcom/inmobi/media/Ea;->a()Lcom/inmobi/media/Db;

    move-result-object p2

    if-eqz p2, :cond_61

    iget-object p3, p1, Lcom/inmobi/media/y5;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_62

    :cond_61
    move p2, v2

    :goto_62
    sget-object p3, Lcom/inmobi/media/v5;->d:Lcom/inmobi/media/v5;

    invoke-static {}, Lcom/inmobi/media/Ea;->a()Lcom/inmobi/media/Db;

    move-result-object p4

    if-eqz p4, :cond_73

    iget-object v0, p3, Lcom/inmobi/media/y5;->c:Ljava/lang/String;

    iget-object p4, p4, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p4

    goto :goto_74

    :cond_73
    move p4, v2

    :goto_74
    add-int v0, p2, p4

    if-lez v0, :cond_7f

    int-to-float v5, p2

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    int-to-float v0, v0

    div-float/2addr v5, v0

    goto :goto_80

    :cond_7f
    const/4 v5, 0x0

    :goto_80
    const-string v0, "inmobiOOMCount"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "appOOMCount"

    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/inmobi/media/Ea;->a()Lcom/inmobi/media/Db;

    move-result-object p2

    if-eqz p2, :cond_99

    iget-object p3, p3, Lcom/inmobi/media/y5;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2, p3, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    goto :goto_9a

    :cond_99
    move-wide p2, v3

    :goto_9a
    const-string p4, "appOomCrashInterval"

    invoke-virtual {p0, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/inmobi/media/Ea;->a()Lcom/inmobi/media/Db;

    move-result-object p2

    if-eqz p2, :cond_ae

    iget-object p1, p1, Lcom/inmobi/media/y5;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_af

    :cond_ae
    move-wide p1, v3

    :goto_af
    const-string p3, "inmOOMCrashInterval"

    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "oomRatioInMobiToApp"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide p2, v3

    move-wide v5, p2

    :cond_d0
    :goto_d0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_112

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string v7, "art.gc.blocking-gc-count"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_fd

    invoke-static {p4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_fb

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_d0

    :cond_fb
    move-wide p2, v3

    goto :goto_d0

    :cond_fd
    const-string v7, "art.gc.gc-count"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {p4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_110

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_d0

    :cond_110
    move-wide v5, v3

    goto :goto_d0

    :cond_112
    const/4 p1, 0x2

    new-array p1, p1, [J

    aput-wide p2, p1, v2

    aput-wide v5, p1, v1

    const-string p4, "blockingGcCount"

    invoke-virtual {p0, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    aget-wide p1, p1, v1

    const-string p3, "gcCount"

    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method
