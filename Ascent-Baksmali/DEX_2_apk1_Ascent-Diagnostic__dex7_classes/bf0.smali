.class public abstract Lbf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwe0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf0;->a:Lwe0;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 12

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x6a521d79

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_41

    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    and-int/lit8 v0, p3, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, p3, 0x70

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 p3, p3, 0x6

    and-int/2addr p3, v1

    or-int v5, v0, p3

    const/4 v6, 0x4

    sget-object v2, Lbf0;->a:Lwe0;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lbf0;->b(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_69

    :cond_63
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_69
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_7e

    new-instance p1, Lye0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lye0;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, p1, Lye0;->d:Lq4g;

    iput-object v3, p1, Lye0;->e:Lkotlin/jvm/functions/Function1;

    iput p4, p1, Lye0;->f:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, -0xabaf393

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    iget-object v6, v5, Lwea;->a:Li0;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_23

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x4

    goto :goto_21

    :cond_20
    const/4 v7, 0x2

    :goto_21
    or-int/2addr v7, v3

    goto :goto_24

    :cond_23
    move v7, v3

    :goto_24
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_34

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    const/16 v10, 0x20

    goto :goto_33

    :cond_31
    const/16 v10, 0x10

    :goto_33
    or-int/2addr v7, v10

    :cond_34
    or-int/lit16 v7, v7, 0x180

    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_46

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    const/16 v10, 0x800

    goto :goto_45

    :cond_43
    const/16 v10, 0x400

    :goto_45
    or-int/2addr v7, v10

    :cond_46
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_4f

    or-int/lit16 v7, v7, 0x6000

    :cond_4c
    move-object/from16 v11, p3

    goto :goto_61

    :cond_4f
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_4c

    move-object/from16 v11, p3

    invoke-virtual {v5, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5e

    const/16 v12, 0x4000

    goto :goto_60

    :cond_5e
    const/16 v12, 0x2000

    :goto_60
    or-int/2addr v7, v12

    :goto_61
    and-int/lit16 v12, v7, 0x2493

    const/16 v13, 0x2492

    if-eq v12, v13, :cond_69

    const/4 v12, 0x1

    goto :goto_6a

    :cond_69
    const/4 v12, 0x0

    :goto_6a
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v5, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1b6

    if-eqz v10, :cond_77

    sget-object v10, Lbf0;->a:Lwe0;

    goto :goto_78

    :cond_77
    move-object v10, v11

    :goto_78
    iget-wide v11, v5, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    sget-object v12, Lbx9;->c:Lbx9;

    invoke-interface {v1, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Lvy9;->c:Lvy9;

    invoke-interface {v12, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Lxy9;->c:Lxy9;

    invoke-interface {v12, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Loy9;->c:Loy9;

    invoke-interface {v12, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v12

    invoke-static {v5, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Lra5;->f:Lf8p;

    invoke-virtual {v5, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm47;

    sget-object v8, Lra5;->k:Lf8p;

    invoke-virtual {v5, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly3d;

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v15

    sget-object v14, Lk7e;->a:Lx8p;

    invoke-virtual {v5, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwsd;

    sget-object v9, Lx7e;->a:Lx8p;

    invoke-virtual {v5, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokm;

    move/from16 v16, v7

    const v7, 0x4e5ddecf    # 9.3059168E8f

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    and-int/lit8 v7, v16, 0xe

    iget-wide v3, v5, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v5, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    move/from16 p3, v7

    invoke-static {v5}, Lm65;->b(Ly85;)Luea;

    move-result-object v7

    move/from16 v16, v11

    sget-object v11, Lljm;->a:Lx8p;

    invoke-virtual {v5, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhjm;

    sget-object v1, Lw20;->f:Lf8p;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v18, p3, 0xe

    const/16 v19, 0x6

    xor-int/lit8 v2, v18, 0x6

    move-object/from16 v18, v10

    const/4 v10, 0x4

    if-le v2, v10, :cond_103

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    :cond_103
    and-int/lit8 v2, p3, 0x6

    if-ne v2, v10, :cond_109

    :cond_107
    const/4 v2, 0x1

    goto :goto_10a

    :cond_109
    const/4 v2, 0x0

    :goto_10a
    or-int v2, v17, v2

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v5, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v5, v3}, Lwea;->e(I)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_12a

    sget-object v2, Lx85;->a:Lw85;

    if-ne v10, v2, :cond_13e

    :cond_12a
    new-instance v10, Laf0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Laf0;->c:Landroid/content/Context;

    iput-object v0, v10, Laf0;->d:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Laf0;->e:Luea;

    iput-object v11, v10, Laf0;->f:Lhjm;

    iput v3, v10, Laf0;->g:I

    iput-object v1, v10, Laf0;->h:Landroid/view/View;

    invoke-virtual {v5, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    instance-of v1, v6, Lc3t;

    if-eqz v1, :cond_1b1

    invoke-virtual {v5}, Lwea;->c0()V

    iget-boolean v1, v5, Lwea;->T:Z

    if-eqz v1, :cond_14f

    invoke-virtual {v5, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_152

    :cond_14f
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_152
    sget-object v1, Ld85;->V8:Lc85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc85;->d:La85;

    invoke-static {v5, v15, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lxe0;-><init>(B)V

    invoke-static {v5, v12, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    const/4 v10, 0x4

    invoke-direct {v1, v10}, Lxe0;-><init>(B)V

    invoke-static {v5, v13, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lxe0;-><init>(B)V

    invoke-static {v5, v14, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    move/from16 v2, v19

    invoke-direct {v1, v2}, Lxe0;-><init>(B)V

    invoke-static {v5, v9, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxe0;-><init>(B)V

    invoke-static {v5, v8, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v5, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxe0;-><init>(B)V

    move-object/from16 v10, v18

    invoke-static {v5, v10, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lxe0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lxe0;-><init>(B)V

    move-object/from16 v3, p2

    invoke-static {v5, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v2}, Lwea;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lwea;->s(Z)V

    goto :goto_1bb

    :cond_1b1
    invoke-static {}, Lm65;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_1b6
    move-object v3, v2

    invoke-virtual {v5}, Lwea;->X()V

    move-object v10, v11

    :goto_1bb
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1da

    new-instance v2, Lze0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lze0;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iput-object v0, v2, Lze0;->d:Lq4g;

    iput-object v3, v2, Lze0;->e:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lze0;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v3, p5

    iput v3, v2, Lze0;->g:I

    move/from16 v4, p6

    iput-byte v4, v2, Lze0;->h:B

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1da
    return-void
.end method

.method public static final c(Lu5d;)Lqzt;
    .registers 1

    iget-object p0, p0, Lu5d;->q:Lqzt;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
