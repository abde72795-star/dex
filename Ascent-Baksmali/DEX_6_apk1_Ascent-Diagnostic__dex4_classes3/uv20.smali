.class public final synthetic Luv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lvv20;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Luv20;->c:Lvv20;

    iget-object p0, p0, Luv20;->d:Ljava/lang/String;

    iget-object v1, v0, Lvv20;->d:Lxu60;

    sget-object v2, La5z;->oa:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_54

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v5, v2, Lfr60;->c:Lnm60;

    invoke-virtual {v5, p0}, Lnm60;->F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-virtual {v2, p0}, Lnm60;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_2b
    iget-object v0, v0, Lvv20;->g:Ly400;

    iget-object v0, v0, Ly400;->c:Lk150;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    :cond_3b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_4f

    sget-object v2, La5z;->pa:Lg4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-virtual {v1, p0, v0}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    move-result-object p0

    return-object p0

    :cond_54
    invoke-virtual {v1, p0, v4}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    move-result-object p0

    return-object p0
.end method
