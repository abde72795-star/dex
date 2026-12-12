.class public final synthetic Lehz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lohz;

.field public synthetic d:Lnhz;


# virtual methods
.method public final run()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lehz;->d:Lnhz;

    iget-object v0, v0, Lehz;->c:Lohz;

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_14
    const-string v5, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v5}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v6, v0, Lohz;->b:Landroid/content/Context;

    iget-object v13, v0, Lohz;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v5, Lggz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lw400;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8}, Lw400;-><init>(III)V

    invoke-static {}, Lp1z;->a()Lp1z;

    move-result-object v16

    const-string v8, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lh300;->a(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lba10;Laww;Lp1z;Lpm20;Lsm20;Lms10;Lqn20;Ltf10;)Lm200;

    move-result-object v6

    iput-object v6, v5, Lggz;->c:Lm200;

    invoke-interface {v6}, Lm200;->E()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v6, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_14 .. :try_end_51} :catchall_17d

    const-string v6, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v6, Lchz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lchz;->a:Lohz;

    iput-object v4, v6, Lchz;->b:Ljava/util/ArrayList;

    iput-wide v2, v6, Lchz;->c:J

    iput-object v1, v6, Lchz;->d:Lnhz;

    iput-object v5, v6, Lchz;->e:Lggz;

    iget-object v7, v5, Lggz;->c:Lm200;

    if-eqz v7, :cond_76

    invoke-interface {v7}, Lm200;->N()Li400;

    move-result-object v7

    new-instance v8, Lagz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lagz;->a:Lchz;

    iput-object v8, v7, Li400;->j:Ll400;

    :cond_76
    const-string v6, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v6, Ligz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, Ligz;->a:J

    iput-object v1, v6, Ligz;->b:Lnhz;

    iput-object v5, v6, Ligz;->c:Lggz;

    iput-object v0, v6, Ligz;->d:Lohz;

    const-string v7, "/jsLoaded"

    invoke-virtual {v5, v7, v6}, Lggz;->q(Ljava/lang/String;Ladz;)V

    new-instance v6, Lzhz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljgz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ljgz;->a:Lggz;

    iput-object v6, v7, Ljgz;->b:Lzhz;

    iput-object v0, v7, Ljgz;->c:Lohz;

    iput-object v7, v6, Lzhz;->a:Ljgz;

    const-string v6, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v6, Lo7z;->d:Lp6z;

    invoke-virtual {v6}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c0

    iget-object v6, v0, Lohz;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "com.google.android.gms"

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c5

    :cond_c0
    const-string v6, "/requestReload"

    invoke-virtual {v5, v6, v7}, Lggz;->q(Ljava/lang/String;Ladz;)V

    :cond_c5
    iget-object v6, v0, Lohz;->c:Ljava/lang/String;

    const-string v7, "loadJavascriptEngine > javascriptPath: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    const-string v7, ".js"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10f

    const-string v7, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    const-string v7, "loadJavascript on adWebView from path: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\"></script></head><body></body></html>"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbgz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lbgz;->c:Lggz;

    iput-object v6, v7, Lbgz;->d:Ljava/lang/String;

    invoke-static {v7}, Lggz;->u(Ljava/lang/Runnable;)V

    const-string v6, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_152

    :cond_10f
    const-string v7, "<html>"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_133

    const-string v7, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    const-string v7, "loadHtml on adWebView from html"

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v7, Lcgz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcgz;->c:Lggz;

    iput-object v6, v7, Lcgz;->d:Ljava/lang/String;

    invoke-static {v7}, Lggz;->u(Ljava/lang/Runnable;)V

    const-string v6, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_152

    :cond_133
    const-string v7, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    const-string v7, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v7, Ldgz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ldgz;->c:Lggz;

    iput-object v6, v7, Ldgz;->d:Ljava/lang/String;

    invoke-static {v7}, Lggz;->u(Ljava/lang/Runnable;)V

    const-string v6, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    :goto_152
    const-string v6, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v6, Lnm60;->l:Ly920;

    new-instance v7, Llgz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Llgz;->c:Lnhz;

    iput-object v5, v7, Llgz;->d:Lggz;

    iput-object v4, v7, Llgz;->e:Ljava/util/ArrayList;

    iput-wide v2, v7, Llgz;->f:J

    iput-object v0, v7, Llgz;->g:Lohz;

    sget-object v0, La5z;->e:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_17d
    move-exception v0

    sget v2, Lwe10;->b:I

    const-string v2, "Error creating webview."

    invoke-static {v2, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, La5z;->L8:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19d

    const-string v2, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v1, v2, v0}, Luwz;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c4

    :cond_19d
    sget-object v2, La5z;->N8:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "SdkJavascriptFactory.loadJavascriptEngine"

    if-eqz v2, :cond_1ba

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v3, v0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Luwz;->b()V

    goto :goto_1c4

    :cond_1ba
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Luwz;->b()V

    :goto_1c4
    return-void
.end method
