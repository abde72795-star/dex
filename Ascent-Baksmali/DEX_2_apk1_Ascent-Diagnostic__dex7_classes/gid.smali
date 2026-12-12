.class public abstract Lgid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lk55;Ly85;I)V
    .registers 10

    check-cast p1, Lwea;

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    move v0, v3

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7c

    sget-object p2, Lljm;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjm;

    invoke-static {p1}, Lgjm;->a(Ly85;)Lejm;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Laid;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lxhd;

    invoke-direct {v6, v3}, Lxhd;-><init>(B)V

    iput-object v0, v6, Lxhd;->d:Lhjm;

    iput-object v1, v6, Lxhd;->e:Ljava/lang/Object;

    invoke-static {v5, v6}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v3

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4e

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_5a

    :cond_4e
    new-instance v6, Ldid;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ldid;->c:Lhjm;

    iput-object v1, v6, Ldid;->d:Lejm;

    invoke-virtual {p1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v6, p1, v2}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcid;

    invoke-virtual {p2, v0}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    new-instance v1, Leid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Leid;->c:Lk55;

    iput-object v0, v1, Leid;->d:Lcid;

    const v0, -0x189b31eb

    invoke-static {v0, v1, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_7f

    :cond_7c
    invoke-virtual {p1}, Lwea;->X()V

    :goto_7f
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_8e

    new-instance p2, Lfid;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lfid;->c:Lk55;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8e
    return-void
.end method
