.class public abstract Lyads/ha;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lyads/qb6;

.field public c:Lyads/o4;

.field public d:Lyads/ai3;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/ha;->f:J

    const/4 v0, 0x1

    iput v0, p0, Lyads/ha;->e:I

    iput-object p1, p0, Lyads/ha;->a:Ljava/lang/String;

    new-instance p1, Lyads/qb6;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyads/qb6;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, Lyads/ha;->b:Lyads/qb6;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    sget-object v0, Lyads/qc6;->a:Lyads/qc6;

    iget-object v1, p0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iget-object p0, p0, Lyads/ha;->a:Ljava/lang/String;

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "publishMediaEvent"

    invoke-virtual {v0, v1, p1, p0}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lyads/gb6;Lyads/fa;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lyads/ha;->a(Lyads/gb6;Lyads/fa;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Lyads/gb6;Lyads/fa;Lorg/json/JSONObject;)V
    .registers 9

    iget-object p1, p1, Lyads/gb6;->h:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "environment"

    const-string v2, "app"

    invoke-static {v0, v1, v2}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lyads/fa;->e:Lyads/ga;

    const-string v3, "adSessionType"

    invoke-static {v0, v3, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lyads/nb6;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "deviceInfo"

    invoke-static {v0, v3, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lyads/cb6;->a()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_33

    const/4 v3, 0x2

    if-eq v1, v3, :cond_30

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2e

    const-string v1, "other"

    goto :goto_35

    :cond_2e
    const/4 p0, 0x0

    throw p0

    :cond_30
    const-string v1, "mobile"

    goto :goto_35

    :cond_33
    const-string v1, "ctv"

    :goto_35
    const-string v3, "deviceCategory"

    invoke-static {v0, v3, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "clid"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "vlid"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "supports"

    invoke-static {v0, v3, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p2, Lyads/fa;->a:Lyads/zb4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "partnerName"

    const-string v4, "Yandex"

    invoke-static {v1, v3, v4}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p2, Lyads/fa;->a:Lyads/zb4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "partnerVersion"

    const-string v4, "8.6.0"

    invoke-static {v1, v3, v4}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "omidNativeInfo"

    invoke-static {v0, v3, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "libraryVersion"

    const-string v4, "1.5.6-Yandex"

    invoke-static {v1, v3, v4}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lyads/nc6;->b:Lyads/nc6;

    iget-object v3, v3, Lyads/nc6;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appId"

    invoke-static {v1, v4, v3}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lyads/fa;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/mu5;

    iget-object v3, v2, Lyads/mu5;->a:Ljava/lang/String;

    iget-object v2, v2, Lyads/mu5;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9f

    :cond_b3
    sget-object p2, Lyads/qc6;->a:Lyads/qc6;

    iget-object p0, p0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    filled-new-array {p1, v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "startSession"

    invoke-virtual {p2, p0, p3, p1}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
