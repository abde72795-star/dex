.class public final synthetic Lpm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lum10;

.field public synthetic b:Lmiz;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lpm10;->a:Lum10;

    iget-object p0, p0, Lpm10;->b:Lmiz;

    check-cast p1, Lorg/json/JSONObject;

    sget-object v1, La5z;->U2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, Lum10;->i:Lof10;

    const-string v1, "scar-preloader-processing-done"

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-static {v2, v0, v1}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p0, p1}, Lmiz;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
