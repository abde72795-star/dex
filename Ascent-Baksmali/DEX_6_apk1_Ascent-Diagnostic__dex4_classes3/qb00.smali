.class public final Lqb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lxb00;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    iget-object p0, p0, Lqb00;->a:Lxb00;

    iget-object v0, p0, Lxb00;->i:Lrv20;

    iget-object v1, p0, Lxb00;->g:Lzm20;

    iget-object v2, p0, Lxb00;->h:Lpm20;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lpm20;->c:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual/range {v0 .. v8}, Lrv20;->b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    iget-object v1, p0, Lxb00;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lqvz;->i(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_24

    goto :goto_25

    :cond_24
    const/4 v1, 0x2

    :goto_25
    iget-object p0, p0, Lxb00;->j:Lxn20;

    invoke-virtual {p0, v1, p1}, Lxn20;->b(ILjava/util/ArrayList;)V

    return-void
.end method
