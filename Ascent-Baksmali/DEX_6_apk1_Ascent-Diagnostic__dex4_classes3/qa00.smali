.class public final Lqa00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li900;


# instance fields
.field public a:Landroid/webkit/CookieManager;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 8

    iget-object p0, p0, Lqa00;->a:Landroid/webkit/CookieManager;

    if-nez p0, :cond_6

    goto/16 :goto_a8

    :cond_6
    const-string v0, "clear"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9a

    sget-object p1, La5z;->E1:Lg4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a8

    const/16 v1, 0x3b

    invoke-static {v1}, Lpo30;->c(C)Lqo30;

    move-result-object v1

    invoke-static {v1}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x3d

    invoke-static {v4}, Lpo30;->c(C)Lqo30;

    move-result-object v4

    invoke-static {v4}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v4

    invoke-virtual {v4, v3}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object v3

    invoke-virtual {v3}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Lup30;

    invoke-virtual {v3}, Lup30;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-virtual {v3}, Lup30;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, La5z;->p1:Lg4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_7c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x46

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "position (0) must be less than the number of elements that remained (0)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9a
    const-string v0, "cookie"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a9

    :cond_a8
    :goto_a8
    return-void

    :cond_a9
    sget-object v0, La5z;->E1:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
