.class public final Lnv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ln700;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lom20;

.field public e:Ltf10;


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p0, Lnv10;->a:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1e

    invoke-static {p0}, Lg6z;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :try_start_c
    iget-object p0, p2, Lpm20;->v:Lorg/json/JSONObject;

    const-string p1, "tab_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    const/4 p0, 0x0

    :goto_16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    sget-object v0, La5z;->Se:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lnv10;->e:Ltf10;

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cstm_tbs_rndr"

    invoke-virtual {v0, v1, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsf10;->c()V

    :cond_22
    const/4 v0, 0x0

    :try_start_23
    iget-object v1, p2, Lpm20;->v:Lorg/json/JSONObject;

    const-string v2, "tab_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    move-object v1, v0

    :goto_2d
    if-eqz v1, :cond_33

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_33
    iget-object v1, p1, Lzm20;->b:Lym20;

    iget-object v1, v1, Lym20;->b:Lsm20;

    new-instance v2, Lmv10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lmv10;->a:Lnv10;

    iput-object v0, v2, Lmv10;->b:Landroid/net/Uri;

    iput-object p1, v2, Lmv10;->c:Lzm20;

    iput-object p2, v2, Lmv10;->d:Lpm20;

    iput-object v1, v2, Lmv10;->e:Lsm20;

    iget-object p0, p0, Lnv10;->c:Ljava/util/concurrent/Executor;

    sget-object p1, Lgz30;->d:Lgz30;

    invoke-static {p1, v2, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method
