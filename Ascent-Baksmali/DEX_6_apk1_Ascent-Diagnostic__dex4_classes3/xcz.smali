.class public final synthetic Lxcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Llb00;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lzcz;->a:Lxbz;

    sget-object v0, La5z;->Gb:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lxcz;->a:Llb00;

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lxcz;->b:Ljava/lang/String;

    invoke-static {p0}, Llb00;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2b

    sget-object p0, Lnly;->g:Lnly;

    iget-object p0, p0, Lnly;->e:Ljava/util/Random;

    invoke-virtual {v0, p1, p0}, Llb00;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
