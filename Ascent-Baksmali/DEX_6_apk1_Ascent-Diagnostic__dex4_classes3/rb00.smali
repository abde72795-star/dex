.class public final Lrb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lxb00;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 11

    iget-object p1, p0, Lrb00;->b:Lxb00;

    iget-object v0, p1, Lxb00;->i:Lrv20;

    iget-object v1, p1, Lxb00;->g:Lzm20;

    iget-object v2, p1, Lxb00;->h:Lpm20;

    iget-object v4, p0, Lrb00;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lxb00;->a()Ljava/util/List;

    move-result-object v6

    iget-object v7, p1, Lxb00;->q:Lpm00;

    iget-object v8, p1, Lxb00;->u:Lrvz;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lrv20;->b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lxb00;->j:Lxn20;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 11

    iget-object v4, p0, Lrb00;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lrb00;->b:Lxb00;

    invoke-virtual {p0}, Lxb00;->a()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lxb00;->q:Lpm00;

    iget-object v8, p0, Lxb00;->u:Lrvz;

    iget-object v0, p0, Lxb00;->i:Lrv20;

    iget-object v1, p0, Lxb00;->g:Lzm20;

    iget-object v2, p0, Lxb00;->h:Lpm20;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v8}, Lrv20;->b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lxb00;->p:Lkr00;

    iget-object p0, p0, Lxb00;->j:Lxn20;

    invoke-virtual {p0, p1, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    return-void
.end method
