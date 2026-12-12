.class public abstract Lxl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldka;Lgu4;Ly85;I)V
    .registers 6

    check-cast p2, Lwea;

    const v0, -0x1f4d40e3

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    or-int/lit8 v0, p3, 0x6

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    goto :goto_15

    :cond_13
    const/16 v1, 0x10

    :goto_15
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_27

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_8e

    :cond_27
    :goto_27
    invoke-virtual {p2}, Lwea;->Z()V

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_39

    invoke-virtual {p2}, Lwea;->B()Z

    move-result p3

    if-eqz p3, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_3b

    :cond_39
    :goto_39
    sget-object p0, Lbka;->a:Lbka;

    :goto_3b
    invoke-virtual {p2}, Lwea;->t()V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lx85;->a:Lw85;

    if-ne p3, v1, :cond_4b

    sget-object p3, Lwl4;->d:Lwl4;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast p3, Lkotlin/reflect/KFunction;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    const v1, -0x428332f6

    invoke-virtual {p2, v1}, Lwea;->f0(I)V

    const v1, 0x7076b8d0

    invoke-virtual {p2, v1}, Lwea;->f0(I)V

    iget-object v1, p2, Lwea;->a:Li0;

    instance-of v1, v1, Lc61;

    if-eqz v1, :cond_a0

    invoke-virtual {p2}, Lwea;->c0()V

    iget-boolean v1, p2, Lwea;->T:Z

    if-eqz v1, :cond_71

    new-instance v1, Lvl4;

    invoke-direct {v1, p3}, Lvl4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    :cond_71
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_74
    new-instance p3, Lnl4;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnl4;-><init>(B)V

    invoke-static {p2, p0, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lnl4;

    invoke-direct {p3, v0}, Lnl4;-><init>(B)V

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    :goto_8e
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_9f

    new-instance p3, Lql4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lql4;->c:Ldka;

    iput-object p1, p3, Lql4;->d:Lgu4;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9f
    return-void

    :cond_a0
    invoke-static {}, Lm65;->a()V

    const/4 p0, 0x0

    throw p0
.end method
