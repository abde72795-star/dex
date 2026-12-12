.class public final Lj270;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ll550;

.field public f:Ljava/util/HashMap;


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 5

    const-string v0, "require"

    const/4 v1, 0x1

    invoke-static {v1, v0, p2}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2y;

    iget-object v0, p1, Ln330;->b:Lqiy;

    invoke-virtual {v0, p1, p2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lj270;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    return-object p0

    :cond_26
    iget-object p0, p0, Lj270;->e:Ll550;

    iget-object p0, p0, Ll550;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Callable;

    :try_start_36
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3c} :catch_3d

    goto :goto_4e

    :catch_3d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to create API implementation: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4c
    sget-object p0, Ls2y;->j9:Ltcy;

    :goto_4e
    instance-of v0, p0, Lenx;

    if-eqz v0, :cond_58

    move-object v0, p0

    check-cast v0, Lenx;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    return-object p0
.end method
