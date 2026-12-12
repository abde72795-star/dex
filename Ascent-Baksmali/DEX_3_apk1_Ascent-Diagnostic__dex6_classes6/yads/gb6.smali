.class public final Lyads/gb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fa;

.field public final b:Lyads/ea;

.field public final c:Lyads/lc6;

.field public d:Lyads/fb6;

.field public e:Lyads/ha;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lyads/ea;Lyads/fa;)V
    .registers 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyads/lc6;

    invoke-direct {v1}, Lyads/lc6;-><init>()V

    iput-object v1, p0, Lyads/gb6;->c:Lyads/lc6;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/gb6;->f:Z

    iput-boolean v1, p0, Lyads/gb6;->g:Z

    iput-object p1, p0, Lyads/gb6;->b:Lyads/ea;

    iput-object p2, p0, Lyads/gb6;->a:Lyads/fa;

    iput-object v0, p0, Lyads/gb6;->h:Ljava/lang/String;

    new-instance v1, Lyads/fb6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyads/fb6;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lyads/gb6;->d:Lyads/fb6;

    iget-object v1, p2, Lyads/fa;->e:Lyads/ga;

    sget-object v2, Lyads/ga;->d:Lyads/ga;

    if-eq v1, v2, :cond_40

    sget-object v2, Lyads/ga;->f:Lyads/ga;

    if-ne v1, v2, :cond_30

    goto :goto_40

    :cond_30
    new-instance v1, Lyads/mb6;

    iget-object v2, p2, Lyads/fa;->c:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object p2, p2, Lyads/fa;->d:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2}, Lyads/mb6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3d
    iput-object v1, p0, Lyads/gb6;->e:Lyads/ha;

    goto :goto_46

    :cond_40
    :goto_40
    new-instance v1, Lyads/bb6;

    invoke-direct {v1, v0}, Lyads/bb6;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :goto_46
    invoke-virtual {v1}, Lyads/ha;->b()V

    sget-object p2, Lyads/wb6;->c:Lyads/wb6;

    iget-object p2, p2, Lyads/wb6;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/gb6;->e:Lyads/ha;

    sget-object p2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v0, p0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iget-object p0, p0, Lyads/ha;->a:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lyads/ka4;->d:Lyads/ka4;

    const-string v3, "impressionOwner"

    invoke-static {v1, v3, v2}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lyads/ea;->a:Lyads/ka4;

    const-string v2, "mediaEventsOwner"

    invoke-static {v1, v2, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lyads/gd0;->d:Lyads/gd0;

    const-string v2, "creativeType"

    invoke-static {v1, v2, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lyads/cv2;->d:Lyads/cv2;

    const-string v2, "impressionType"

    invoke-static {v1, v2, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isolateVerificationScripts"

    invoke-static {v1, v2, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "init"

    invoke-virtual {p2, v0, p1, p0}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-boolean v0, p0, Lyads/gb6;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/gb6;->d:Lyads/fb6;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lyads/gb6;->g:Z

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, p0, Lyads/gb6;->c:Lyads/lc6;

    iget-object v0, v0, Lyads/lc6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/gb6;->g:Z

    iget-object v1, p0, Lyads/gb6;->e:Lyads/ha;

    sget-object v2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v3, v1, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lyads/ha;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "finishSession"

    invoke-virtual {v2, v3, v4, v1}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lyads/wb6;->c:Lyads/wb6;

    iget-object v2, v1, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_3c

    goto :goto_3d

    :cond_3c
    move v0, v3

    :goto_3d
    iget-object v2, v1, Lyads/wb6;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8a

    iget-object v0, v1, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_53

    goto :goto_8a

    :cond_53
    invoke-static {}, Lyads/rc6;->a()Lyads/rc6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/gm5;->f:Lyads/gm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyads/gm5;->h:Landroid/os/Handler;

    if-eqz v4, :cond_6a

    sget-object v5, Lyads/gm5;->j:Lyads/fm5;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lyads/gm5;->h:Landroid/os/Handler;

    :cond_6a
    iget-object v4, v1, Lyads/gm5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Lyads/gm5;->g:Landroid/os/Handler;

    new-instance v5, Lyads/dm5;

    invoke-direct {v5, v1}, Lyads/dm5;-><init>(Lyads/gm5;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lyads/kb6;->d:Lyads/kb6;

    iput-boolean v3, v1, Lyads/ac6;->a:Z

    iput-object v2, v1, Lyads/ac6;->c:Lyads/yb6;

    iget-object v0, v0, Lyads/rc6;->c:Lyads/dc6;

    iget-object v1, v0, Lyads/dc6;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_8a
    :goto_8a
    iget-object v0, p0, Lyads/gb6;->e:Lyads/ha;

    invoke-virtual {v0}, Lyads/ha;->a()V

    iput-object v2, p0, Lyads/gb6;->e:Lyads/ha;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 5

    iget-boolean v0, p0, Lyads/gb6;->g:Z

    if-eqz v0, :cond_5

    goto :goto_57

    :cond_5
    iget-object v0, p0, Lyads/gb6;->d:Lyads/fb6;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_10

    goto :goto_57

    :cond_10
    new-instance v0, Lyads/fb6;

    invoke-direct {v0, p1}, Lyads/fb6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lyads/gb6;->d:Lyads/fb6;

    iget-object v0, p0, Lyads/gb6;->e:Lyads/ha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/ha;->f:J

    const/4 v1, 0x1

    iput v1, v0, Lyads/ha;->e:I

    sget-object v0, Lyads/wb6;->c:Lyads/wb6;

    iget-object v0, v0, Lyads/wb6;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gb6;

    if-eq v1, p0, :cond_39

    iget-object v2, v1, Lyads/gb6;->d:Lyads/fb6;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_39

    iget-object v1, v1, Lyads/gb6;->d:Lyads/fb6;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_39

    :cond_57
    :goto_57
    return-void
.end method

.method public final b()V
    .registers 7

    iget-boolean v0, p0, Lyads/gb6;->f:Z

    if-nez v0, :cond_c9

    iget-object v0, p0, Lyads/gb6;->e:Lyads/ha;

    if-nez v0, :cond_a

    goto/16 :goto_c9

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/gb6;->f:Z

    sget-object v1, Lyads/wb6;->c:Lyads/wb6;

    iget-object v2, v1, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_19

    move v2, v0

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    iget-object v1, v1, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_68

    invoke-static {}, Lyads/rc6;->a()Lyads/rc6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/kb6;->d:Lyads/kb6;

    iput-object v1, v2, Lyads/ac6;->c:Lyads/yb6;

    invoke-virtual {v2}, Lyads/ac6;->b()V

    sget-object v2, Lyads/gm5;->f:Lyads/gm5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/gm5;->h:Landroid/os/Handler;

    if-nez v2, :cond_51

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lyads/gm5;->h:Landroid/os/Handler;

    sget-object v3, Lyads/gm5;->i:Lyads/em5;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lyads/gm5;->h:Landroid/os/Handler;

    sget-object v3, Lyads/gm5;->j:Lyads/fm5;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_51
    iget-object v1, v1, Lyads/rc6;->c:Lyads/dc6;

    iget-object v2, v1, Lyads/dc6;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyads/zb6;

    invoke-direct {v3, v1}, Lyads/zb6;-><init>(Lyads/dc6;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v2, v1, Lyads/dc6;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_68
    invoke-static {}, Lyads/rc6;->a()Lyads/rc6;

    move-result-object v0

    iget v0, v0, Lyads/rc6;->a:F

    iget-object v1, p0, Lyads/gb6;->e:Lyads/ha;

    sget-object v2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v3, v1, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lyads/ha;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setDeviceVolume"

    invoke-virtual {v2, v3, v1, v0}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/gb6;->e:Lyads/ha;

    sget-object v1, Lyads/ab6;->e:Lyads/ab6;

    iget-object v1, v1, Lyads/ab6;->a:Ljava/util/Date;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_99

    :cond_98
    const/4 v1, 0x0

    :goto_99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_9f

    goto :goto_c2

    :cond_9f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "timestamp"

    invoke-static {v3, v4, v1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setLastActivity"

    invoke-virtual {v2, v0, v3, v1}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c2
    iget-object v0, p0, Lyads/gb6;->e:Lyads/ha;

    iget-object v1, p0, Lyads/gb6;->a:Lyads/fa;

    invoke-virtual {v0, p0, v1}, Lyads/ha;->a(Lyads/gb6;Lyads/fa;)V

    :cond_c9
    :goto_c9
    return-void
.end method
