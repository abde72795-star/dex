.class public final Lqy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Loy20;

.field public final b:Lpz20;

.field public c:Ll130;

.field public d:Lh030;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lny20;Loy20;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpz20;

    invoke-direct {v0}, Lpz20;-><init>()V

    iput-object v0, p0, Lqy20;->b:Lpz20;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqy20;->e:Z

    iput-boolean v0, p0, Lqy20;->f:Z

    iput-object p2, p0, Lqy20;->a:Loy20;

    iput-object p3, p0, Lqy20;->g:Ljava/lang/String;

    new-instance v0, Ll130;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqy20;->c:Ll130;

    iget-object v0, p2, Loy20;->g:Lpy20;

    sget-object v2, Lpy20;->d:Lpy20;

    if-eq v0, v2, :cond_38

    sget-object v2, Lpy20;->e:Lpy20;

    if-ne v0, v2, :cond_26

    goto :goto_38

    :cond_26
    new-instance v0, Ll030;

    iget-object p2, p2, Loy20;->d:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p3}, Lh030;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ll030;->f:Ljava/lang/Long;

    iput-object p2, v0, Ll030;->g:Ljava/util/Map;

    iput-object v0, p0, Lqy20;->d:Lh030;

    goto :goto_5a

    :cond_38
    :goto_38
    new-instance v0, Li030;

    iget-object p2, p2, Loy20;->b:Landroid/webkit/WebView;

    invoke-direct {v0, p3}, Lh030;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p3

    if-nez p3, :cond_51

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_51
    new-instance p3, Lm130;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v0, Lh030;->b:Lm130;

    iput-object v0, p0, Lqy20;->d:Lh030;

    :goto_5a
    invoke-virtual {v0}, Lh030;->a()V

    sget-object p2, Llz20;->c:Llz20;

    iget-object p2, p2, Llz20;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lqy20;->d:Lh030;

    invoke-virtual {p0}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object p2

    iget-object p0, p0, Lh030;->a:Ljava/lang/String;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "impressionOwner"

    iget-object v1, p1, Lny20;->a:Lyy20;

    invoke-static {p3, v0, v1}, Ln030;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "mediaEventsOwner"

    iget-object v1, p1, Lny20;->b:Lyy20;

    invoke-static {p3, v0, v1}, Ln030;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "creativeType"

    iget-object v1, p1, Lny20;->d:Lry20;

    invoke-static {p3, v0, v1}, Ln030;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "impressionType"

    iget-object v1, p1, Lny20;->e:Luy20;

    invoke-static {p3, v0, v1}, Ln030;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lny20;->c:Z

    const-string v0, "isolateVerificationScripts"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3, v0, p1}, Ln030;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "init"

    invoke-static {p2, p1, p0}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-boolean v0, p0, Lqy20;->e:Z

    if-nez v0, :cond_a2

    iget-object v0, p0, Lqy20;->d:Lh030;

    if-nez v0, :cond_a

    goto/16 :goto_a2

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqy20;->e:Z

    sget-object v1, Llz20;->c:Llz20;

    iget-object v1, v1, Llz20;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1a

    move v2, v0

    goto :goto_1b

    :cond_1a
    move v2, v3

    :goto_1b
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_6d

    invoke-static {}, Ltz20;->b()Ltz20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkz20;->f:Lkz20;

    iput-object v1, v2, Lnz20;->e:Lmz20;

    iput-boolean v0, v2, Lnz20;->c:Z

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_3c

    goto :goto_43

    :cond_3c
    invoke-virtual {v2}, Lkz20;->a()Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_44

    :cond_43
    :goto_43
    move v3, v0

    :goto_44
    iput-boolean v3, v2, Lnz20;->d:Z

    invoke-virtual {v2, v3}, Lkz20;->b(Z)V

    sget-object v2, Ly030;->f:Ly030;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly030;->b()V

    iget-object v1, v1, Ltz20;->b:Liz20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhz20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhz20;->c:Liz20;

    iget-object v3, v1, Liz20;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v2, v1, Liz20;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_6d
    invoke-static {}, Ltz20;->b()Ltz20;

    move-result-object v0

    iget v0, v0, Ltz20;->a:F

    iget-object v1, p0, Lqy20;->d:Lh030;

    invoke-virtual {v1}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lh030;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setDeviceVolume"

    invoke-static {v2, v1, v0}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lqy20;->d:Lh030;

    sget-object v1, Ljz20;->e:Ljz20;

    iget-object v1, v1, Ljz20;->a:Ljava/util/Date;

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_98

    :cond_97
    const/4 v1, 0x0

    :goto_98
    invoke-virtual {v0, v1}, Lh030;->f(Ljava/util/Date;)V

    iget-object v0, p0, Lqy20;->d:Lh030;

    iget-object v1, p0, Lqy20;->a:Loy20;

    invoke-virtual {v0, p0, v1}, Lh030;->d(Lqy20;Loy20;)V

    :cond_a2
    :goto_a2
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 5

    iget-boolean v0, p0, Lqy20;->f:Z

    if-eqz v0, :cond_5

    goto :goto_56

    :cond_5
    iget-object v0, p0, Lqy20;->c:Ll130;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, p1, :cond_56

    new-instance v0, Ll130;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqy20;->c:Ll130;

    iget-object v0, p0, Lqy20;->d:Lh030;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lh030;->c:J

    const/4 v1, 0x1

    iput-byte v1, v0, Lh030;->d:B

    sget-object v0, Llz20;->c:Llz20;

    iget-object v0, v0, Llz20;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy20;

    if-eq v1, p0, :cond_38

    iget-object v2, v1, Lqy20;->c:Ll130;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_38

    iget-object v1, v1, Lqy20;->c:Ll130;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_38

    :cond_56
    :goto_56
    return-void
.end method

.method public final c()V
    .registers 7

    iget-boolean v0, p0, Lqy20;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lqy20;->c:Ll130;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lqy20;->f:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lqy20;->b:Lpz20;

    iget-object v0, v0, Lpz20;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqy20;->f:Z

    iget-object v1, p0, Lqy20;->d:Lh030;

    invoke-virtual {v1}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lh030;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "finishSession"

    invoke-static {v2, v3, v1}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Llz20;->c:Llz20;

    iget-object v2, v1, Llz20;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Llz20;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_37

    goto :goto_38

    :cond_37
    move v0, v4

    :goto_38
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v0, :cond_81

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_48

    goto :goto_81

    :cond_48
    invoke-static {}, Ltz20;->b()Ltz20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly030;->f:Ly030;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ly030;->h:Landroid/os/Handler;

    if-eqz v3, :cond_5f

    sget-object v5, Ly030;->j:Lx030;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Ly030;->h:Landroid/os/Handler;

    :cond_5f
    iget-object v3, v1, Ly030;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Ly030;->g:Landroid/os/Handler;

    new-instance v5, Lv030;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lv030;->c:Ly030;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lkz20;->f:Lkz20;

    iput-boolean v4, v1, Lnz20;->c:Z

    iput-object v2, v1, Lnz20;->e:Lmz20;

    iget-object v0, v0, Ltz20;->b:Liz20;

    iget-object v1, v0, Liz20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_81
    :goto_81
    iget-object v0, p0, Lqy20;->d:Lh030;

    invoke-virtual {v0}, Lh030;->b()V

    iput-object v2, p0, Lqy20;->d:Lh030;

    return-void
.end method
