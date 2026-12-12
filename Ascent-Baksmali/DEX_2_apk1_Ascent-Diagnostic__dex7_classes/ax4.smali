.class public abstract Lax4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldka;IILk55;Ly85;I)V
    .registers 10

    check-cast p4, Lwea;

    const v0, -0x1c496500

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p5, v0

    invoke-virtual {p4, p1}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p5, v0

    invoke-virtual {p4, p2}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x100

    goto :goto_2a

    :cond_28
    const/16 v0, 0x80

    :goto_2a
    or-int/2addr p5, v0

    and-int/lit16 p5, p5, 0x493

    const/16 v0, 0x492

    if-ne p5, v0, :cond_3c

    invoke-virtual {p4}, Lwea;->D()Z

    move-result p5

    if-nez p5, :cond_38

    goto :goto_3c

    :cond_38
    invoke-virtual {p4}, Lwea;->X()V

    goto :goto_ac

    :cond_3c
    :goto_3c
    const p5, 0x6e3c21fe

    invoke-virtual {p4, p5}, Lwea;->f0(I)V

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lx85;->a:Lw85;

    if-ne p5, v0, :cond_4f

    sget-object p5, Lzw4;->d:Lzw4;

    invoke-virtual {p4, p5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast p5, Lkotlin/reflect/KFunction;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lwea;->s(Z)V

    check-cast p5, Lkotlin/jvm/functions/Function0;

    const v2, -0x28c122f7

    invoke-virtual {p4, v2}, Lwea;->f0(I)V

    const v2, -0x20ad3f64

    invoke-virtual {p4, v2}, Lwea;->f0(I)V

    iget-object v2, p4, Lwea;->a:Li0;

    instance-of v2, v2, Lc61;

    if-eqz v2, :cond_c2

    invoke-virtual {p4}, Lwea;->c0()V

    iget-boolean v2, p4, Lwea;->T:Z

    if-eqz v2, :cond_74

    invoke-virtual {p4, p5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_77

    :cond_74
    invoke-virtual {p4}, Lwea;->s0()V

    :goto_77
    new-instance p5, Lxw4;

    invoke-direct {p5, v0}, Lxw4;-><init>(B)V

    invoke-static {p4, p0, p5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Leu;->a(I)Leu;

    move-result-object p5

    new-instance v2, Lxw4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lxw4;-><init>(B)V

    invoke-static {p4, p5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lgu;->a(I)Lgu;

    move-result-object p5

    new-instance v2, Lxw4;

    invoke-direct {v2, v1}, Lxw4;-><init>(B)V

    invoke-static {p4, p5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p5, 0x36

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    sget-object v1, Lgx4;->a:Lgx4;

    invoke-virtual {p3, v1, p4, p5}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v3}, Lwea;->s(Z)V

    invoke-virtual {p4, v0}, Lwea;->s(Z)V

    invoke-virtual {p4, v0}, Lwea;->s(Z)V

    :goto_ac
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_c1

    new-instance p5, Lyw4;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lyw4;->c:Ldka;

    iput-boolean p1, p5, Lyw4;->d:Z

    iput-boolean p2, p5, Lyw4;->e:Z

    iput-object p3, p5, Lyw4;->f:Lk55;

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c1
    return-void

    :cond_c2
    invoke-static {}, Lm65;->a()V

    const/4 p0, 0x0

    throw p0
.end method
