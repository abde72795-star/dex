.class public final synthetic Lsmn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ltmn;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    const-string v0, "Requesting settings from "

    iget-object p0, p0, Lsmn;->c:Ltmn;

    iget-object p0, p0, Ltmn;->b:Lumn;

    iget-object v1, p0, Lumn;->f:Lpz6;

    iget-object p0, p0, Lumn;->b:Lqqn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpz6;->a:Ljava/lang/String;

    sget-object v3, Lcde;->a:Lcde;

    const-string v4, "Settings query params were: "

    invoke-static {}, Lly5;->b()V

    const/4 v5, 0x0

    :try_start_17
    invoke-static {p0}, Lpz6;->b(Lqqn;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Lqdb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lqdb;->a:Ljava/lang/String;

    iput-object v6, v7, Lqdb;->b:Ljava/util/HashMap;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, Lqdb;->c:Ljava/util/HashMap;

    const-string v8, "User-Agent"

    const-string v9, "Crashlytics Android SDK/20.0.6"

    invoke-virtual {v7, v8, v9}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v9, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v7, v8, v9}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p0}, Lpz6;->a(Lqdb;Lqqn;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, v5}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcde;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lqdb;->b()Leeb;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpz6;->c(Leeb;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_5a} :catch_5b

    return-object p0

    :catch_5b
    move-exception p0

    const-string v0, "Settings request failed."

    invoke-virtual {v3, v0, p0}, Lcde;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v5
.end method
