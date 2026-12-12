.class public abstract Lujp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ltjp;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lujp;->a:Ltjp;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lujp;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 9

    check-cast p2, Lwea;

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p3, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p3

    goto :goto_1f

    :cond_1e
    move v1, p3

    :goto_1f
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2f

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v1, v2

    :cond_2f
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_37

    const/4 v2, 0x1

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    :goto_38
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    if-eqz v0, :cond_44

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_44
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-ne v0, v2, :cond_56

    new-instance v0, Lxjp;

    sget-object v2, Lf5h;->a:Lf5h;

    invoke-direct {v0, v2}, Lxjp;-><init>(Lakp;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Lxjp;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p0, p1, p2, v1}, Lujp;->b(Lxjp;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_63

    :cond_60
    invoke-virtual {p2}, Lwea;->X()V

    :goto_63
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_78

    new-instance v0, Lqjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqjp;->c:Lq4g;

    iput-object p1, v0, Lqjp;->d:Lkotlin/jvm/functions/Function2;

    iput p3, v0, Lqjp;->e:I

    iput-boolean p4, v0, Lqjp;->f:Z

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_78
    return-void
.end method

.method public static final b(Lxjp;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 12

    check-cast p3, Lwea;

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_42

    move v1, v3

    goto :goto_43

    :cond_42
    move v1, v4

    :goto_43
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d0

    iget-wide v0, p3, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Lm65;->b(Ly85;)Luea;

    move-result-object v1

    invoke-static {p3, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v6, p3, Lwea;->T:Z

    if-eqz v6, :cond_69

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_6c
    iget-object v6, p0, Lxjp;->c:Lvjp;

    invoke-static {p3, p0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, p0, Lxjp;->d:Lvjp;

    invoke-static {p3, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lxjp;->e:Lvjp;

    invoke-static {p3, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ld85;->V8:Lc85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc85;->d:La85;

    invoke-static {p3, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {p3, v2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p3, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    invoke-virtual {p3}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_c6

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, Lwea;->e0(I)V

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b3

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_bd

    :cond_b3
    new-instance v1, Lrjp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrjp;->c:Lxjp;

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bd
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p3}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {p3, v4}, Lwea;->s(Z)V

    goto :goto_d3

    :cond_c6
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, Lwea;->e0(I)V

    invoke-virtual {p3, v4}, Lwea;->s(Z)V

    goto :goto_d3

    :cond_d0
    invoke-virtual {p3}, Lwea;->X()V

    :goto_d3
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_e8

    new-instance v0, Lsjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsjp;->c:Lxjp;

    iput-object p1, v0, Lsjp;->d:Lq4g;

    iput-object p2, v0, Lsjp;->e:Lkotlin/jvm/functions/Function2;

    iput p4, v0, Lsjp;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e8
    return-void
.end method
