.class public final synthetic Ltiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object p0, p0, Ltiz;->a:Ljava/lang/Object;

    check-cast p1, Lphz;

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzcz;->j:Lqdz;

    new-instance v3, Lsiz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lsiz;->a:Lnwz;

    invoke-virtual {v2, v1, v3}, Lqdz;->b(Ljava/lang/String;Lpdz;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "args"

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p1, Lyfz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "google.afma.activeView.handleUpdate"

    invoke-interface {p1, v1, p0}, Lyfz;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
