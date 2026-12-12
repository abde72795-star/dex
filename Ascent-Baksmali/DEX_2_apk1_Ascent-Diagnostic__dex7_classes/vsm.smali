.class public abstract Lvsm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;)Litm;
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Litm;->k:Lxkm;

    move-object v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v0}, Lwea;->e(I)Z

    move-result v3

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_20

    :cond_18
    new-instance v4, Lusm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litm;

    return-object p0
.end method

.method public static b(Lq4g;Litm;Z)Lq4g;
    .registers 14

    if-eqz p2, :cond_6

    sget-object v0, Lk2i;->c:Lk2i;

    :goto_4
    move-object v5, v0

    goto :goto_9

    :cond_6
    sget-object v0, Lk2i;->d:Lk2i;

    goto :goto_4

    :goto_9
    iget-object v4, p1, Litm;->e:Lvig;

    sget-object v0, Lk2i;->c:Lk2i;

    sget-object v1, Ln4g;->c:Ln4g;

    if-ne v5, v0, :cond_18

    sget-object v0, Lopt;->a:Lopt;

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    goto :goto_1e

    :cond_18
    sget-object v0, Lkbb;->a:Lkbb;

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    :goto_1e
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    new-instance v1, Lltm;

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, Lltm;-><init>(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZZ)V

    invoke-interface {p0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    new-instance p1, Lyum;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lyum;->c:Litm;

    iput-boolean p2, p1, Lyum;->d:Z

    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
