.class public abstract Lxqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lprb;Ldka;ILy85;I)V
    .registers 7

    check-cast p3, Lwea;

    const v0, 0x1d5027f3

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p4, v0

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x80

    :goto_1d
    or-int/2addr p4, v0

    invoke-virtual {p3, p2}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x800

    goto :goto_29

    :cond_27
    const/16 v0, 0x400

    :goto_29
    or-int/2addr p4, v0

    or-int/lit16 p4, p4, 0x6000

    and-int/lit16 v0, p4, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_3d

    invoke-virtual {p3}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p3}, Lwea;->X()V

    goto :goto_4e

    :cond_3d
    :goto_3d
    and-int/lit8 v0, p4, 0xe

    const v1, 0x30030

    or-int/2addr v0, v1

    and-int/lit16 v1, p4, 0x380

    or-int/2addr v0, v1

    and-int/lit16 p4, p4, 0x1c00

    or-int/2addr p4, v0

    or-int/lit16 p4, p4, 0x6000

    invoke-static {p0, p1, p2, p3, p4}, Lxqb;->b(Lprb;Ldka;ILy85;I)V

    :goto_4e
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_61

    new-instance p4, Loqb;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Loqb;->c:Lprb;

    iput-object p1, p4, Loqb;->d:Ldka;

    iput-boolean p2, p4, Loqb;->e:Z

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_61
    return-void
.end method

.method public static final b(Lprb;Ldka;ILy85;I)V
    .registers 12

    check-cast p3, Lwea;

    const v0, 0x7baf0605

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_22

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_17
    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_1f

    move v0, v2

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    or-int/2addr v0, p4

    goto :goto_23

    :cond_22
    move v0, p4

    :goto_23
    and-int/lit8 v3, p4, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_34

    invoke-virtual {p3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v0, v3

    :cond_34
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_44

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v3, 0x100

    goto :goto_43

    :cond_41
    const/16 v3, 0x80

    :goto_43
    or-int/2addr v0, v3

    :cond_44
    and-int/lit16 v3, p4, 0xc00

    if-nez v3, :cond_54

    invoke-virtual {p3, p2}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_51

    const/16 v3, 0x800

    goto :goto_53

    :cond_51
    const/16 v3, 0x400

    :goto_53
    or-int/2addr v0, v3

    :cond_54
    and-int/lit16 v3, p4, 0x6000

    if-nez v3, :cond_6f

    const v3, 0x8000

    and-int/2addr v3, p4

    if-nez v3, :cond_63

    invoke-virtual {p3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_67

    :cond_63
    invoke-virtual {p3, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_67
    if-eqz v3, :cond_6c

    const/16 v3, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v3, 0x2000

    :goto_6e
    or-int/2addr v0, v3

    :cond_6f
    const/high16 v3, 0x30000

    and-int/2addr v3, p4

    if-nez v3, :cond_80

    invoke-virtual {p3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const/high16 v3, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v3, 0x10000

    :goto_7f
    or-int/2addr v0, v3

    :cond_80
    const v3, 0x12493

    and-int/2addr v0, v3

    const v3, 0x12492

    if-ne v0, v3, :cond_95

    invoke-virtual {p3}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_90

    goto :goto_95

    :cond_90
    invoke-virtual {p3}, Lwea;->X()V

    goto/16 :goto_118

    :cond_95
    :goto_95
    const v0, 0x34b3acdd

    invoke-virtual {p3, v0}, Lwea;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lwea;->s(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {p3, v3}, Lwea;->f0(I)V

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lx85;->a:Lw85;

    if-ne v3, v5, :cond_b2

    sget-object v3, Lvqb;->d:Lvqb;

    invoke-virtual {p3, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b2
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {p3, v0}, Lwea;->s(Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v5, -0x428332f6

    invoke-virtual {p3, v5}, Lwea;->f0(I)V

    const v5, 0x7076b8d0

    invoke-virtual {p3, v5}, Lwea;->f0(I)V

    iget-object v5, p3, Lwea;->a:Li0;

    instance-of v5, v5, Lc61;

    if-eqz v5, :cond_12e

    invoke-virtual {p3}, Lwea;->c0()V

    iget-boolean v5, p3, Lwea;->T:Z

    if-eqz v5, :cond_db

    new-instance v5, Leka;

    invoke-direct {v5, v3}, Leka;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_de

    :cond_db
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_de
    new-instance v3, Lqqb;

    invoke-direct {v3, v0}, Lqqb;-><init>(B)V

    invoke-static {p3, p0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lqqb;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lqqb;-><init>(B)V

    invoke-static {p3, p1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lvl5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v3, Lvl5;->a:Z

    new-instance v6, Lqqb;

    invoke-direct {v6, v1}, Lqqb;-><init>(B)V

    invoke-static {p3, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lqqb;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lqqb;-><init>(B)V

    invoke-static {p3, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lqqb;

    invoke-direct {v1, v2}, Lqqb;-><init>(B)V

    invoke-static {p3, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, v5}, Lwea;->s(Z)V

    invoke-virtual {p3, v0}, Lwea;->s(Z)V

    invoke-virtual {p3, v0}, Lwea;->s(Z)V

    :goto_118
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_12d

    new-instance v0, Lsqb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsqb;->c:Lprb;

    iput-object p1, v0, Lsqb;->d:Ldka;

    iput-boolean p2, v0, Lsqb;->e:Z

    iput p4, v0, Lsqb;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12d
    return-void

    :cond_12e
    invoke-static {}, Lm65;->a()V

    throw v4
.end method

.method public static final c(Lvf8;)Z
    .registers 3

    iget-object p0, p0, Lvf8;->a:Ldka;

    const/4 v0, 0x0

    sget-object v1, Lwqb;->c:Lwqb;

    invoke-interface {p0, v0, v1}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubn;

    const/4 p0, 0x1

    return p0
.end method
