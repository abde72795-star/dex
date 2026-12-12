.class public final synthetic Lw810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:La910;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lorg/json/JSONObject;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Lw810;->a:La910;

    iget-object v1, p0, Lw810;->b:Ljava/lang/String;

    iget-object p0, p0, Lw810;->c:Lorg/json/JSONObject;

    check-cast p1, Lm200;

    iget-object v0, v0, La910;->e:Lqdz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnwz;

    invoke-direct {v2}, Lnwz;-><init>()V

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->c:Lnm60;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lodz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lodz;->a:Lnwz;

    invoke-virtual {v0, v3, v4}, Lqdz;->b(Ljava/lang/String;Lpdz;)V

    :try_start_28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "id"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1, v1, v0}, Lhgz;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3a} :catch_3b

    return-object v2

    :catch_3b
    move-exception p0

    invoke-virtual {v2, p0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-object v2
.end method
