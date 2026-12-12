.class public final Lkug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lztg;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lkug;->e:Lztg;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v4

    :goto_14
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_fa

    iget-object p2, p0, Lkug;->c:Ljava/util/List;

    iget-object v1, p0, Lkug;->d:Ljava/lang/String;

    sget-object v2, Llug;->a:Lx8p;

    invoke-virtual {p1, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptg;

    sget-object v5, Lpug;->a:Lx8p;

    invoke-virtual {p1, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxim;

    sget-object v6, Luug;->a:Lx8p;

    invoke-virtual {p1, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrug;

    invoke-virtual {p1, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v7, :cond_5b

    if-ne v8, v9, :cond_77

    :cond_5b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lsug;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ltug;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ltug;->c:Ljava/lang/String;

    iput-object v5, v7, Ltug;->d:Lxim;

    iput-object v0, v7, Ltug;->e:Lztg;

    iput-object v3, v7, Ltug;->f:Lptg;

    invoke-static {v6, v7}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v8

    invoke-virtual {p1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v8, Lvkm;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9b

    if-ne v10, v9, :cond_ad

    :cond_9b
    new-instance v10, Loug;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p2, v10, Loug;->c:Ljava/util/List;

    iput-object v1, v10, Loug;->d:Ljava/lang/String;

    iput-object v5, v10, Loug;->e:Lxim;

    iput-object v0, v10, Loug;->f:Lztg;

    iput-object v3, v10, Loug;->g:Lptg;

    invoke-virtual {p1, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v10, p1, v4}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lptg;

    iget-object v1, p2, Lptg;->e:Lptg;

    if-eqz v1, :cond_cb

    iget-object v1, v1, Lptg;->d:Lztg;

    if-eqz v1, :cond_cb

    iget-boolean v1, v1, Lztg;->a:Z

    if-nez v1, :cond_cb

    const v1, 0x147fa6ca

    invoke-virtual {p1, v1}, Lwea;->e0(I)V

    :goto_c7
    invoke-virtual {p1, v4}, Lwea;->s(Z)V

    goto :goto_d5

    :cond_cb
    const v1, 0x14b4f60e

    invoke-virtual {p1, v1}, Lwea;->e0(I)V

    invoke-static {p2, p1, v4}, Lytg;->c(Lptg;Ly85;I)V

    goto :goto_c7

    :goto_d5
    invoke-virtual {v2, p2}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    new-instance v2, Ljug;

    iget-object v3, p0, Lkug;->f:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkug;->g:Lk55;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljug;->c:Lztg;

    iput-object p2, v2, Ljug;->d:Lptg;

    iput-object v3, v2, Ljug;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v2, Ljug;->f:Lk55;

    const p0, -0x401e73a8

    invoke-static {p0, v2, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {v1, p0, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-static {p2, p1, v4}, Lytg;->a(Lptg;Ly85;I)V

    goto :goto_fd

    :cond_fa
    invoke-virtual {p1}, Lwea;->X()V

    :goto_fd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
