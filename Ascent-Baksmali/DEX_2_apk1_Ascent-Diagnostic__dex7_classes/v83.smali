.class public abstract Lv83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldka;Liu;Lk55;Ly85;II)V
    .registers 11

    check-cast p3, Lwea;

    const v0, 0xd8870fc

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1f

    or-int/lit8 v0, v0, 0x30

    goto :goto_2f

    :cond_1f
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2f

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v0, v2

    :cond_2f
    :goto_2f
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3f

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x100

    goto :goto_3e

    :cond_3c
    const/16 v2, 0x80

    :goto_3e
    or-int/2addr v0, v2

    :cond_3f
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_50

    invoke-virtual {p3}, Lwea;->D()Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_50

    :cond_4c
    invoke-virtual {p3}, Lwea;->X()V

    goto :goto_ba

    :cond_50
    :goto_50
    if-eqz v1, :cond_54

    sget-object p1, Liu;->c:Liu;

    :cond_54
    const v1, 0x6e3c21fe

    invoke-virtual {p3, v1}, Lwea;->f0(I)V

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_67

    sget-object v1, Ls83;->d:Ls83;

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_67
    check-cast v1, Lkotlin/reflect/KFunction;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v0, 0x380

    const/4 v3, 0x6

    or-int/2addr v0, v3

    const v4, -0x28c122f7

    invoke-virtual {p3, v4}, Lwea;->f0(I)V

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    const v4, -0x20ad3f64

    invoke-virtual {p3, v4}, Lwea;->f0(I)V

    iget-object v4, p3, Lwea;->a:Li0;

    instance-of v4, v4, Lc61;

    if-eqz v4, :cond_d2

    invoke-virtual {p3}, Lwea;->c0()V

    iget-boolean v4, p3, Lwea;->T:Z

    if-eqz v4, :cond_93

    invoke-virtual {p3, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_96

    :cond_93
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_96
    new-instance v1, Lp83;

    invoke-direct {v1, v2}, Lp83;-><init>(B)V

    invoke-static {p3, p0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lp83;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lp83;-><init>(B)V

    invoke-static {p3, p1, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lwea;->s(Z)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    :goto_ba
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_d1

    new-instance v0, Lr83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr83;->c:Ldka;

    iput-object p1, v0, Lr83;->d:Liu;

    iput-object p2, v0, Lr83;->e:Lk55;

    iput p4, v0, Lr83;->f:I

    iput-byte p5, v0, Lr83;->g:B

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d1
    return-void

    :cond_d2
    invoke-static {}, Lm65;->a()V

    const/4 p0, 0x0

    throw p0
.end method
