.class public final Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/core/data/manager/OmidManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0011\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u0013\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J7\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;",
        "Lcom/unity3d/ads/core/data/manager/OmidManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "activate",
        "(Landroid/content/Context;)V",
        "Lesi;",
        "partner",
        "Landroid/webkit/WebView;",
        "adView",
        "",
        "contentUrl",
        "customReferenceData",
        "Lnm;",
        "createHtmlAdSessionContext",
        "(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lnm;",
        "createJavaScriptAdSessionContext",
        "Ltz5;",
        "creativeType",
        "Ltyb;",
        "impressionType",
        "Lh7i;",
        "owner",
        "mediaEventsOwner",
        "",
        "isolateVerificationScripts",
        "Lmm;",
        "createAdSessionConfiguration",
        "(Ltz5;Ltyb;Lh7i;Lh7i;Z)Lmm;",
        "adSessionConfiguration",
        "Llm;",
        "createAdSession",
        "(Lmm;Lnm;)Llm;",
        "adSession",
        "Lek;",
        "createAdEvents",
        "(Llm;)Lek;",
        "isActive",
        "()Z",
        "getVersion",
        "()Ljava/lang/String;",
        "version",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activate(Landroid/content/Context;)V
    .registers 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Application Context cannot be null"

    invoke-static {p0, p1}, Lxov;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrsh;->a:Lfgv;

    iget-boolean v0, p1, Lfgv;->a:Z

    if-nez v0, :cond_ad

    const/4 v0, 0x1

    iput-boolean v0, p1, Lfgv;->a:Z

    invoke-static {}, Leqv;->b()Leqv;

    move-result-object p1

    iget-object v1, p1, Leqv;->b:Ligv;

    new-instance v1, Lxdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lekv;

    invoke-direct {v3, v2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p0, v3, Lekv;->a:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v3, Lekv;->b:Landroid/media/AudioManager;

    iput-object v1, v3, Lekv;->c:Lxdv;

    iput-object p1, v3, Lekv;->d:Leqv;

    iput-object v3, p1, Leqv;->c:Lekv;

    instance-of p1, p0, Landroid/app/Application;

    if-eqz p1, :cond_45

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    sget-object v2, Ljgv;->f:Ljgv;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_45
    const-string v1, "uimode"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    sput-object v1, Leev;->a:Landroid/app/UiModeManager;

    sget-object v1, Lciv;->a:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sput v1, Lciv;->c:F

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sput-object v1, Lciv;->a:Landroid/view/WindowManager;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Lplv;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, Lgnv;->b:Lgnv;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lgnv;->a:Landroid/content/Context;

    sget-object v1, Lzdv;->f:Lzdv;

    iget-object v2, v1, Lzdv;->d:Lfkv;

    iget-boolean v3, v1, Lzdv;->c:Z

    if-nez v3, :cond_ad

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_90

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_90
    iput-object v1, v2, Lfkv;->e:Lzjv;

    iput-boolean v0, v2, Lfkv;->c:Z

    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_a4

    move p0, v0

    goto :goto_a5

    :cond_a4
    const/4 p0, 0x0

    :goto_a5
    iput-boolean p0, v2, Lfkv;->d:Z

    iget-boolean p0, v2, Lfkv;->d:Z

    iput-boolean p0, v1, Lzdv;->e:Z

    iput-boolean v0, v1, Lzdv;->c:Z

    :cond_ad
    return-void
.end method

.method public createAdEvents(Llm;)Lek;
    .registers 4

    check-cast p1, Lwdv;

    iget-object p0, p1, Lwdv;->e:Lpm;

    iget-object v0, p0, Lpm;->c:Lek;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    iget-boolean v0, p1, Lwdv;->g:Z

    if-nez v0, :cond_17

    new-instance v0, Lek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lek;->a:Lwdv;

    iput-object v0, p0, Lpm;->c:Lek;

    return-object v0

    :cond_17
    const-string p0, "AdSession is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_1d
    const-string p0, "AdEvents already exists for AdSession"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public createAdSession(Lmm;Lnm;)Llm;
    .registers 7

    sget-object p0, Lrsh;->a:Lfgv;

    iget-boolean p0, p0, Lfgv;->a:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_b5

    new-instance p0, Lwdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwdv;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwdv;->f:Z

    iput-boolean v1, p0, Lwdv;->g:Z

    iput-object p1, p0, Lwdv;->b:Lmm;

    iput-object p2, p0, Lwdv;->a:Lnm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwdv;->h:Ljava/lang/String;

    new-instance v2, Ljev;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lwdv;->d:Ljev;

    iget-object v2, p2, Lnm;->f:Lom;

    sget-object v3, Lom;->d:Lom;

    if-eq v2, v3, :cond_4a

    sget-object v3, Lom;->e:Lom;

    if-ne v2, v3, :cond_38

    goto :goto_4a

    :cond_38
    new-instance v2, Lmgv;

    iget-object p2, p2, Lnm;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v2, v1}, Lpm;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lmgv;->g:Ljava/lang/Long;

    iput-object p2, v2, Lmgv;->h:Ljava/util/Map;

    :goto_47
    iput-object v2, p0, Lwdv;->e:Lpm;

    goto :goto_6b

    :cond_4a
    :goto_4a
    new-instance v2, Laev;

    iget-object p2, p2, Lnm;->a:Landroid/webkit/WebView;

    invoke-direct {v2, v1}, Lpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_63
    new-instance v0, Lqgv;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lpm;->b:Lqgv;

    goto :goto_47

    :goto_6b
    invoke-virtual {v2}, Lpm;->f()V

    sget-object p2, Lxhv;->c:Lxhv;

    iget-object p2, p2, Lxhv;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lwdv;->e:Lpm;

    invoke-virtual {p2}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object v0

    iget-object p2, p2, Lpm;->a:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, Lmm;->a:Lh7i;

    const-string v3, "impressionOwner"

    invoke-static {v1, v3, v2}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lmm;->b:Lh7i;

    const-string v3, "mediaEventsOwner"

    invoke-static {v1, v3, v2}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lmm;->d:Ltz5;

    const-string v3, "creativeType"

    invoke-static {v1, v3, v2}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lmm;->e:Ltyb;

    const-string v3, "impressionType"

    invoke-static {v1, v3, v2}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lmm;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v1, v2, p1}, Lciv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "init"

    sget-object v1, Lwov;->a:Lwov;

    invoke-virtual {v1, v0, p2, p1}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_b5
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method

.method public createAdSessionConfiguration(Ltz5;Ltyb;Lh7i;Lh7i;Z)Lmm;
    .registers 9

    sget-object p0, Lh7i;->f:Lh7i;

    const/4 v0, 0x0

    if-eq p3, p0, :cond_2f

    sget-object p0, Ltz5;->d:Ltz5;

    const-string v1, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    sget-object v2, Lh7i;->d:Lh7i;

    if-ne p1, p0, :cond_14

    if-eq p3, v2, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {v1}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_14
    :goto_14
    sget-object p0, Ltyb;->d:Ltyb;

    if-ne p2, p0, :cond_1f

    if-eq p3, v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v1}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    :goto_1f
    new-instance p0, Lmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->d:Ltz5;

    iput-object p2, p0, Lmm;->e:Ltyb;

    iput-object p3, p0, Lmm;->a:Lh7i;

    iput-object p4, p0, Lmm;->b:Lh7i;

    iput-boolean p5, p0, Lmm;->c:Z

    return-object p0

    :cond_2f
    const-string p0, "Impression owner is none"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public createHtmlAdSessionContext(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lnm;
    .registers 11

    const-string p0, "Partner is null"

    invoke-static {p1, p0}, Lxov;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "WebView is null"

    invoke-static {p2, p0}, Lxov;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x100

    if-gt p0, v0, :cond_15

    goto :goto_1c

    :cond_15
    const-string p0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    :goto_1c
    new-instance v0, Lnm;

    sget-object v5, Lom;->d:Lom;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnm;-><init>(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lom;)V

    return-object v0
.end method

.method public createJavaScriptAdSessionContext(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lnm;
    .registers 11

    const-string p0, "Partner is null"

    invoke-static {p1, p0}, Lxov;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "WebView is null"

    invoke-static {p2, p0}, Lxov;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x100

    if-gt p0, v0, :cond_15

    goto :goto_1c

    :cond_15
    const-string p0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    :goto_1c
    new-instance v0, Lnm;

    sget-object v5, Lom;->e:Lom;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnm;-><init>(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lom;)V

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 1

    const-string p0, "1.4.9-Unity3d"

    return-object p0
.end method

.method public isActive()Z
    .registers 1

    sget-object p0, Lrsh;->a:Lfgv;

    iget-boolean p0, p0, Lfgv;->a:Z

    return p0
.end method
