.class public final Lg010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzn00;
.implements Lhw00;


# instance fields
.field public c:Lguz;

.field public d:Landroid/content/Context;

.field public e:Ljuz;

.field public f:Landroid/webkit/WebView;

.field public g:Ljava/lang/String;

.field public h:Lv1z;

.field public i:Lpm20;


# virtual methods
.method public final A1()V
    .registers 10

    iget-object v0, p0, Lg010;->h:Lv1z;

    sget-object v1, Lv1z;->n:Lv1z;

    if-ne v0, v1, :cond_7

    goto :goto_63

    :cond_7
    iget-object v1, p0, Lg010;->i:Lpm20;

    iget-boolean v1, v1, Lpm20;->G0:Z

    if-eqz v1, :cond_63

    iget-object v1, p0, Lg010;->e:Ljuz;

    iget-object v2, p0, Lg010;->d:Landroid/content/Context;

    const-string v3, "getCurrentScreenName"

    invoke-virtual {v1, v2}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-nez v4, :cond_1c

    goto :goto_52

    :cond_1c
    iget-object v4, v1, Ljuz;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "com.google.android.gms.measurement.AppMeasurement"

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v6, v4, v7}, Ljuz;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v6

    if-eqz v6, :cond_52

    :try_start_27
    invoke-virtual {v1, v2, v3}, Ljuz;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_49

    const-string v6, "getCurrentScreenClass"

    invoke-virtual {v1, v2, v6}, Ljuz;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v8}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_49} :catch_4e

    :cond_49
    if-nez v6, :cond_4c

    goto :goto_52

    :cond_4c
    move-object v5, v6

    goto :goto_52

    :catch_4e
    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Ljuz;->l(Ljava/lang/String;Z)V

    :cond_52
    :goto_52
    iput-object v5, p0, Lg010;->g:Ljava/lang/String;

    sget-object v1, Lv1z;->k:Lv1z;

    if-ne v0, v1, :cond_5b

    const-string v0, "/Rewarded"

    goto :goto_5d

    :cond_5b
    const-string v0, "/Interstitial"

    :goto_5d
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg010;->g:Ljava/lang/String;

    :cond_63
    :goto_63
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final j(Lurz;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lg010;->e:Ljuz;

    iget-object v1, p0, Lg010;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljuz;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_29

    iget-object p2, p0, Lg010;->i:Lpm20;

    iget-boolean p2, p2, Lpm20;->G0:Z

    if-eqz p2, :cond_29

    :try_start_10
    invoke-virtual {v0, v1}, Ljuz;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lg010;->c:Lguz;

    iget-object v3, p0, Lguz;->e:Ljava/lang/String;

    iget-object v4, p1, Lurz;->c:Ljava/lang/String;

    iget v5, p1, Lurz;->d:I

    invoke-virtual/range {v0 .. v5}, Ljuz;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    move-object p0, v0

    sget p1, Lwe10;->b:I

    const-string p1, "Remote Exception to get reward item."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-void
.end method

.method public final k()V
    .registers 1

    return-void
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, Lg010;->i:Lpm20;

    iget-boolean v0, v0, Lpm20;->G0:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lg010;->c:Lguz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lguz;->a(Z)V

    :cond_c
    return-void
.end method

.method public final z()V
    .registers 11

    iget-object v0, p0, Lg010;->i:Lpm20;

    iget-boolean v0, v0, Lpm20;->G0:Z

    if-eqz v0, :cond_71

    iget-object v0, p0, Lg010;->f:Landroid/webkit/WebView;

    if-eqz v0, :cond_6b

    iget-object v1, p0, Lg010;->g:Ljava/lang/String;

    if-eqz v1, :cond_6b

    iget-object v1, p0, Lg010;->e:Ljuz;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lg010;->g:Ljava/lang/String;

    iget-object v3, v1, Ljuz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_6b

    :cond_1f
    instance-of v4, v0, Landroid/app/Activity;

    if-eqz v4, :cond_6b

    const-string v4, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v4, v3, v5}, Ljuz;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v6

    if-eqz v6, :cond_6b

    iget-object v6, v1, Ljuz;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "setCurrentScreen"

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    if-eqz v8, :cond_39

    goto :goto_55

    :cond_39
    :try_start_39
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v8, Landroid/app/Activity;

    const-class v9, Ljava/lang/String;

    filled-new-array {v8, v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    invoke-virtual {v1, v7, v5}, Ljuz;->l(Ljava/lang/String;Z)V

    const/4 v8, 0x0

    :goto_55
    :try_start_55
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_67} :catch_68

    goto :goto_6b

    :catch_68
    invoke-virtual {v1, v7, v5}, Ljuz;->l(Ljava/lang/String;Z)V

    :cond_6b
    :goto_6b
    iget-object p0, p0, Lg010;->c:Lguz;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lguz;->a(Z)V

    :cond_71
    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
