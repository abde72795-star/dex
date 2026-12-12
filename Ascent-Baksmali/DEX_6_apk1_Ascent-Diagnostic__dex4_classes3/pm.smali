.class public abstract Lpm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lqgv;

.field public c:Lek;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lpm;->e:J

    const/4 v0, 0x1

    iput v0, p0, Lpm;->d:I

    iput-object p1, p0, Lpm;->a:Ljava/lang/String;

    new-instance p1, Lqgv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpm;->b:Lqgv;

    return-void
.end method


# virtual methods
.method public a(Lwdv;Lnm;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lpm;->b(Lwdv;Lnm;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lwdv;Lnm;Lorg/json/JSONObject;)V
    .registers 11

    iget-object p1, p1, Lwdv;->h:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "environment"

    const-string v2, "app"

    invoke-static {v0, v1, v2}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lnm;->f:Lom;

    const-string v3, "adSessionType"

    invoke-static {v0, v3, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceType"

    invoke-static {v1, v4, v3}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "osVersion"

    invoke-static {v1, v4, v3}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "Android"

    const-string v4, "os"

    invoke-static {v1, v4, v3}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "deviceInfo"

    invoke-static {v0, v3, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Leev;->a:Landroid/app/UiModeManager;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    if-eq v1, v4, :cond_61

    const/4 v6, 0x4

    if-eq v1, v6, :cond_5f

    goto :goto_63

    :cond_5f
    move v1, v4

    goto :goto_64

    :cond_61
    move v1, v3

    goto :goto_64

    :cond_63
    :goto_63
    move v1, v5

    :goto_64
    if-eq v1, v4, :cond_72

    if-eq v1, v3, :cond_6f

    if-ne v1, v5, :cond_6d

    const-string v1, "other"

    goto :goto_74

    :cond_6d
    const/4 p0, 0x0

    throw p0

    :cond_6f
    const-string v1, "mobile"

    goto :goto_74

    :cond_72
    const-string v1, "ctv"

    :goto_74
    const-string v3, "deviceCategory"

    invoke-static {v0, v3, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "clid"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "vlid"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "supports"

    invoke-static {v0, v3, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "Unity3d"

    const-string v4, "partnerName"

    invoke-static {v1, v4, v3}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "4.20.1"

    const-string v4, "partnerVersion"

    invoke-static {v1, v4, v3}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "omidNativeInfo"

    invoke-static {v0, v3, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "libraryVersion"

    const-string v4, "1.4.9-Unity3d"

    invoke-static {v1, v3, v4}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lgnv;->b:Lgnv;

    iget-object v3, v3, Lgnv;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appId"

    invoke-static {v1, v4, v3}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lnm;->e:Ljava/lang/String;

    if-eqz v1, :cond_ce

    const-string v2, "contentUrl"

    invoke-static {v0, v2, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_ce
    iget-object v1, p2, Lnm;->d:Ljava/lang/String;

    if-eqz v1, :cond_d7

    const-string v2, "customReferenceData"

    invoke-static {v0, v2, v1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lnm;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_fc

    invoke-virtual {p0}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object p0

    filled-new-array {p1, v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "startSession"

    sget-object p3, Lwov;->a:Lwov;

    invoke-virtual {p3, p0, p2, p1}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_fc
    invoke-static {p2}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(Ljava/util/Date;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {v0, v1, p1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setLastActivity"

    sget-object v1, Lwov;->a:Lwov;

    invoke-virtual {v1, p0, v0, p1}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .registers 1

    iget-object p0, p0, Lpm;->b:Lqgv;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final e()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lpm;->b:Lqgv;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method public f()V
    .registers 1

    return-void
.end method
