.class public final synthetic Lq400;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu400;


# virtual methods
.method public final run()V
    .registers 8

    const-string v0, "getInstance"

    iget-object p0, p0, Lq400;->c:Lu400;

    iget-object v1, p0, Lu400;->b:Ltf10;

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p0, p0, Lu400;->a:Lm400;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MULTI_PROFILE"

    invoke-static {v4}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c8

    const/4 v4, 0x0

    :try_start_1d
    const-class v5, Landroidx/webkit/ProfileStore;

    invoke-virtual {v5, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v4, v4}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/webkit/ProfileStore;
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_29} :catch_2b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1d .. :try_end_29} :catch_2b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1d .. :try_end_29} :catch_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_29} :catch_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_1d .. :try_end_29} :catch_2b
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_29} :catch_2b

    move-object v4, v5

    goto :goto_61

    :catch_2b
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lwe10;->b:I

    const-string v6, "Unable to get ProfileStore instance: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_3f
    const-string v5, "androidx.webkit.ProfileStore$-CC"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v4, v4}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_4f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3f .. :try_end_4f} :catch_51
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3f .. :try_end_4f} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3f .. :try_end_4f} :catch_51
    .catch Ljava/lang/IllegalStateException; {:try_start_3f .. :try_end_4f} :catch_51
    .catch Ljava/lang/IllegalAccessException; {:try_start_3f .. :try_end_4f} :catch_51
    .catch Ljava/lang/ClassCastException; {:try_start_3f .. :try_end_4f} :catch_51

    move-object v4, v0

    goto :goto_61

    :catch_51
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :goto_61
    const-string v0, "action"

    if-eqz v4, :cond_9d

    const-string v5, "GMA_WEBVIEW_PROFILE"

    invoke-interface {v4, v5}, Landroidx/webkit/ProfileStore;->getOrCreateProfile(Ljava/lang/String;)Ldek;

    move-result-object v4

    iput-object v4, p0, Lm400;->a:Ldek;

    sget-object p0, La5z;->Of:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c7

    sget-object p0, Lfr60;->A:Lfr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v1, "webview_p_l"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    goto :goto_c7

    :cond_9d
    sget p0, Lwe10;->b:I

    const-string p0, "WebViewCompat failure: No instance"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    sget-object p0, La5z;->Of:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c7

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v1, "webview_p_f"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No instance"

    invoke-virtual {p0, v1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    :cond_c7
    :goto_c7
    return-void

    :cond_c8
    sget p0, Lwe10;->b:I

    const-string p0, "WebViewFeature.MULTI_PROFILE is not supported"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method
