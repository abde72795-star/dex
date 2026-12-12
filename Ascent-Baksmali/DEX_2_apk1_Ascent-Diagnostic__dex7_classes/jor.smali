.class public abstract Ljor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Ldka;Lhrr;ILy85;I)V
    .registers 10

    check-cast p4, Lwea;

    const v0, -0xb7f9811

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
    or-int/2addr v0, p5

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x100

    goto :goto_20

    :cond_1e
    const/16 v2, 0x80

    :goto_20
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_35

    invoke-virtual {p4}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_35

    :cond_30
    invoke-virtual {p4}, Lwea;->X()V

    goto/16 :goto_d6

    :cond_35
    :goto_35
    invoke-virtual {p4}, Lwea;->Z()V

    const/4 v0, 0x1

    and-int/2addr p5, v0

    if-eqz p5, :cond_47

    invoke-virtual {p4}, Lwea;->B()Z

    move-result p5

    if-eqz p5, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {p4}, Lwea;->X()V

    goto :goto_4c

    :cond_47
    :goto_47
    sget-object p1, Lbka;->a:Lbka;

    const p3, 0x7fffffff

    :goto_4c
    invoke-virtual {p4}, Lwea;->t()V

    const p5, 0x6e3c21fe

    invoke-virtual {p4, p5}, Lwea;->f0(I)V

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object v2, Lx85;->a:Lw85;

    if-ne p5, v2, :cond_62

    sget-object p5, Lior;->d:Lior;

    invoke-virtual {p4, p5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_62
    check-cast p5, Lkotlin/reflect/KFunction;

    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Lwea;->s(Z)V

    check-cast p5, Lkotlin/jvm/functions/Function0;

    const v3, -0x428332f6

    invoke-virtual {p4, v3}, Lwea;->f0(I)V

    const v3, 0x7076b8d0

    invoke-virtual {p4, v3}, Lwea;->f0(I)V

    iget-object v3, p4, Lwea;->a:Li0;

    instance-of v3, v3, Lc61;

    if-eqz v3, :cond_ec

    invoke-virtual {p4}, Lwea;->c0()V

    iget-boolean v3, p4, Lwea;->T:Z

    if-eqz v3, :cond_8c

    new-instance v3, Leka;

    invoke-direct {v3, p5}, Leka;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p4, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {p4}, Lwea;->s0()V

    :goto_8f
    new-instance p5, Laor;

    invoke-direct {p5, v2}, Laor;-><init>(B)V

    invoke-static {p4, p0, p5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p5, Laor;

    invoke-direct {p5, v0}, Laor;-><init>(B)V

    invoke-static {p4, p1, p5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p5, Laor;

    invoke-direct {p5, v1}, Laor;-><init>(B)V

    invoke-static {p4, p2, p5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p5, Laor;

    const/4 v1, 0x3

    invoke-direct {p5, v1}, Laor;-><init>(B)V

    iget-boolean v1, p4, Lwea;->T:Z

    if-nez v1, :cond_bf

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    :cond_bf
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1, p5}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_cd
    invoke-virtual {p4, v0}, Lwea;->s(Z)V

    invoke-virtual {p4, v2}, Lwea;->s(Z)V

    invoke-virtual {p4, v2}, Lwea;->s(Z)V

    :goto_d6
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_eb

    new-instance p5, Lfor;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lfor;->c:Ljava/lang/String;

    iput-object p1, p5, Lfor;->d:Ldka;

    iput-object p2, p5, Lfor;->e:Lhrr;

    iput p3, p5, Lfor;->f:I

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_eb
    return-void

    :cond_ec
    invoke-static {}, Lm65;->a()V

    const/4 p0, 0x0

    throw p0
.end method
