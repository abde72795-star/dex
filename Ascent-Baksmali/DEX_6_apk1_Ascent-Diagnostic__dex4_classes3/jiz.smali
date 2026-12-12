.class public final Ljiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrwz;


# instance fields
.field public synthetic a:Lihz;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Lnwz;

.field public synthetic d:Lmiz;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Lphz;

    const-string v0, "callJs > getEngine: Promise fulfilled"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljiz;->b:Ljava/lang/Object;

    iget-object v1, p0, Ljiz;->c:Lnwz;

    iget-object v2, p0, Ljiz;->d:Lmiz;

    iget-object p0, p0, Ljiz;->a:Lihz;

    :try_start_f
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->c:Lnm60;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lzcz;->j:Lqdz;

    new-instance v5, Lliz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lliz;->c:Lmiz;

    iput-object p0, v5, Lliz;->a:Lihz;

    iput-object v1, v5, Lliz;->b:Lnwz;

    invoke-virtual {v4, v3, v5}, Lqdz;->b(Ljava/lang/String;Lpdz;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    iget-object v5, v2, Lmiz;->b:Lthz;

    invoke-interface {v5, v0}, Lthz;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lmiz;->d:Ljava/lang/String;

    check-cast p1, Lyfz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lyfz;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception p1

    :try_start_50
    invoke-virtual {v1, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    const-string v0, "Unable to invokeJavascript"

    sget v1, Lwe10;->b:I

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_5e

    invoke-virtual {p0}, Lihz;->d()V

    return-void

    :catchall_5e
    move-exception p1

    invoke-virtual {p0}, Lihz;->d()V

    throw p1
.end method
