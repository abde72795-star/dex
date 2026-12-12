.class public final synthetic Lczy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public synthetic a:Ldzy;

.field public synthetic b:Ljyy;

.field public synthetic c:Landroid/webkit/WebView;

.field public synthetic d:Z


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lczy;->a:Ldzy;

    iget-object v0, v0, Ldzy;->e:Lfzy;

    iget-object v1, p0, Lczy;->b:Ljyy;

    iget-object v2, p0, Lczy;->c:Landroid/webkit/WebView;

    check-cast p1, Ljava/lang/String;

    iget-boolean v3, p0, Lczy;->d:Z

    iget-object p0, v1, Ljyy;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_f
    iget v4, v1, Ljyy;->m:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Ljyy;->m:I

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_be

    const-string p0, "\n"

    :try_start_18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_8d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "text"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v4, v0, Lfzy;->p:Z

    if-nez v4, :cond_77

    invoke-virtual {v2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_77

    invoke-virtual {v2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v6, p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v7, p1

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Ljyy;->a(Ljava/lang/String;ZFFFF)V

    goto :goto_8d

    :cond_77
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v6, p0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float v7, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Ljyy;->a(Ljava/lang/String;ZFFFF)V

    :cond_8d
    :goto_8d
    iget-object p0, v1, Ljyy;->g:Ljava/lang/Object;

    monitor-enter p0
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_90} :catch_b6
    .catchall {:try_start_18 .. :try_end_90} :catchall_a3

    :try_start_90
    iget p1, v1, Ljyy;->m:I

    if-nez p1, :cond_95

    goto :goto_96

    :cond_95
    const/4 v8, 0x0

    :goto_96
    monitor-exit p0
    :try_end_97
    .catchall {:try_start_90 .. :try_end_97} :catchall_9f

    if-eqz v8, :cond_bd

    :try_start_99
    iget-object p0, v0, Lfzy;->f:Lkyy;

    invoke-virtual {p0, v1}, Lkyy;->a(Ljyy;)V
    :try_end_9e
    .catch Lorg/json/JSONException; {:try_start_99 .. :try_end_9e} :catch_b6
    .catchall {:try_start_99 .. :try_end_9e} :catchall_a3

    return-void

    :catchall_9f
    move-exception v0

    move-object p1, v0

    :try_start_a1
    monitor-exit p0
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_9f

    :try_start_a2
    throw p1
    :try_end_a3
    .catch Lorg/json/JSONException; {:try_start_a2 .. :try_end_a3} :catch_b6
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception v0

    move-object p0, v0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to get webview content."

    invoke-static {p1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "ContentFetchTask.processWebViewContent"

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_bd

    :catch_b6
    sget p0, Lwe10;->b:I

    const-string p0, "Json string may be malformed."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_bd
    :goto_bd
    return-void

    :catchall_be
    move-exception v0

    move-object p1, v0

    :try_start_c0
    monitor-exit p0
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_be

    throw p1
.end method
