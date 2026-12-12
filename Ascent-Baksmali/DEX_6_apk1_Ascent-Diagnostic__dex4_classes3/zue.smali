.class public abstract Lzue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lirr;Ly85;I)V
    .registers 14

    move-object v7, p3

    check-cast v7, Lwea;

    const p3, -0x54fc9d94

    invoke-virtual {v7, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    or-int/lit16 p3, p3, 0xc00

    and-int/lit16 v0, p3, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_44

    move v0, v2

    goto :goto_45

    :cond_44
    const/4 v0, 0x0

    :goto_45
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v7, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_5e

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_5e

    :cond_5b
    invoke-virtual {v7}, Lwea;->X()V

    :cond_5e
    :goto_5e
    invoke-virtual {v7}, Lwea;->t()V

    sget-object v0, Lv65;->d:Lg58;

    invoke-virtual {v7, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lave;

    check-cast v0, Lmx6;

    iget-wide v0, v0, Lmx6;->b:J

    sget-object v3, Lv65;->g:Lg58;

    invoke-virtual {v7, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv65;->f:Lx8p;

    invoke-virtual {v7, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lowe;

    invoke-interface {v3}, Lowe;->getCodeBlock()Lr8i;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    move-object v5, v3

    invoke-static {v4}, Li9m;->b(F)Lg9m;

    move-result-object v3

    sget-object v6, Ln4g;->c:Ln4g;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    new-instance v4, Luue;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Luue;->c:Ljava/lang/String;

    iput-object p2, v4, Luue;->d:Lirr;

    iput-object v5, v4, Luue;->e:Lr8i;

    const v5, -0xe953e75

    invoke-static {v5, v4, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const/high16 v4, 0x70000

    shl-int/lit8 v5, p3, 0x6

    and-int/2addr v4, v5

    const v5, 0x6000030

    or-int/2addr v4, v5

    shl-int/lit8 v5, p3, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    shl-int/lit8 p3, p3, 0x15

    const/high16 v5, 0x1c00000

    and-int/2addr p3, v5

    or-int v8, v4, p3

    move-object v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lzue;->b(JLq4g;Lfun;Ljava/lang/String;Ljava/lang/String;Lk55;Ly85;I)V

    goto :goto_cb

    :cond_c6
    move-object v5, p0

    move-object v4, p1

    invoke-virtual {v7}, Lwea;->X()V

    :goto_cb
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_e0

    new-instance p1, Lvue;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lvue;->c:Ljava/lang/String;

    iput-object v4, p1, Lvue;->d:Ljava/lang/String;

    iput-object p2, p1, Lvue;->e:Lirr;

    iput p4, p1, Lvue;->f:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e0
    return-void
.end method

.method public static final b(JLq4g;Lfun;Ljava/lang/String;Ljava/lang/String;Lk55;Ly85;I)V
    .registers 25

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v8, p7

    check-cast v8, Lwea;

    const v9, -0x7505f17a

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_27

    invoke-virtual {v8, v0, v1}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v9, 0x4

    goto :goto_25

    :cond_24
    const/4 v9, 0x2

    :goto_25
    or-int/2addr v9, v7

    goto :goto_28

    :cond_27
    move v9, v7

    :goto_28
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_38

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const/16 v10, 0x20

    goto :goto_37

    :cond_35
    const/16 v10, 0x10

    :goto_37
    or-int/2addr v9, v10

    :cond_38
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_48

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/16 v10, 0x100

    goto :goto_47

    :cond_45
    const/16 v10, 0x80

    :goto_47
    or-int/2addr v9, v10

    :cond_48
    or-int/lit16 v9, v9, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    const/4 v11, 0x0

    if-nez v10, :cond_5c

    invoke-virtual {v8, v11}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_59

    const/high16 v10, 0x20000

    goto :goto_5b

    :cond_59
    const/high16 v10, 0x10000

    :goto_5b
    or-int/2addr v9, v10

    :cond_5c
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    const/high16 v12, 0x100000

    if-nez v10, :cond_6e

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    move v10, v12

    goto :goto_6d

    :cond_6b
    const/high16 v10, 0x80000

    :goto_6d
    or-int/2addr v9, v10

    :cond_6e
    const/high16 v10, 0xc00000

    and-int/2addr v10, v7

    if-nez v10, :cond_7f

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7c

    const/high16 v10, 0x800000

    goto :goto_7e

    :cond_7c
    const/high16 v10, 0x400000

    :goto_7e
    or-int/2addr v9, v10

    :cond_7f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v7

    if-nez v10, :cond_90

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8d

    const/high16 v10, 0x4000000

    goto :goto_8f

    :cond_8d
    const/high16 v10, 0x2000000

    :goto_8f
    or-int/2addr v9, v10

    :cond_90
    const v10, 0x2492493

    and-int/2addr v10, v9

    const v13, 0x2492492

    if-eq v10, v13, :cond_9b

    const/4 v10, 0x1

    goto :goto_9c

    :cond_9b
    move v10, v11

    :goto_9c
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15d

    sget-object v10, Lv65;->o:Lx8p;

    invoke-virtual {v8, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgue;

    const/4 v13, 0x0

    const/16 v15, 0x18

    invoke-static {v2, v13, v3, v15}, Lztn;->b(Lq4g;FLfun;I)Lq4g;

    move-result-object v13

    move/from16 p7, v15

    sget-object v15, Ln4g;->c:Ln4g;

    invoke-interface {v13, v15}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v13

    invoke-static {v13, v0, v1, v3}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v13

    invoke-static {v13, v3}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v13

    const/high16 v15, 0x380000

    and-int/2addr v15, v9

    if-ne v15, v12, :cond_ca

    const/4 v12, 0x1

    goto :goto_cb

    :cond_ca
    move v12, v11

    :goto_cb
    invoke-virtual {v8, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lx85;->a:Lw85;

    if-nez v12, :cond_da

    if-ne v15, v14, :cond_e6

    :cond_da
    new-instance v15, Lwue;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lwue;->c:Ljava/lang/String;

    iput-object v10, v15, Lwue;->d:Lgue;

    invoke-virtual {v8, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v15}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v10

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_f9

    sget-object v13, Lyue;->c:Lyue;

    invoke-virtual {v8, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v12, v13}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v10

    sget-object v12, Ldu;->a:Lsm2;

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v12

    iget-wide v13, v8, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v8, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v15, v8, Lwea;->T:Z

    if-eqz v15, :cond_126

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_129

    :cond_126
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_129
    sget-object v15, Lc85;->e:La85;

    invoke-static {v8, v12, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lc85;->d:La85;

    invoke-static {v8, v14, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v8, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v8, v10, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x4b246f81    # 1.0776449E7f

    invoke-virtual {v8, v10}, Lwea;->e0(I)V

    shr-int/lit8 v9, v9, 0x18

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Lwea;->s(Z)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    goto :goto_160

    :cond_15d
    invoke-virtual {v8}, Lwea;->X()V

    :goto_160
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_17b

    new-instance v9, Lxue;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, Lxue;->c:J

    iput-object v2, v9, Lxue;->d:Lq4g;

    iput-object v3, v9, Lxue;->e:Lfun;

    iput-object v4, v9, Lxue;->f:Ljava/lang/String;

    iput-object v5, v9, Lxue;->g:Ljava/lang/String;

    iput-object v6, v9, Lxue;->h:Lk55;

    iput v7, v9, Lxue;->i:I

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17b
    return-void
.end method

.method public static final c(Ljava/lang/String;Lg;Lirr;Lkotlin/jvm/functions/Function5;Ly85;I)V
    .registers 13

    move-object v4, p4

    check-cast v4, Lwea;

    const p4, -0x531b783a

    invoke-virtual {v4, p4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    const/4 p4, 0x4

    goto :goto_12

    :cond_11
    const/4 p4, 0x2

    :goto_12
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p4, v0

    invoke-virtual {v4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x100

    goto :goto_2a

    :cond_28
    const/16 v0, 0x80

    :goto_2a
    or-int/2addr p4, v0

    or-int/lit16 p4, p4, 0xc00

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_37

    move v0, v6

    goto :goto_38

    :cond_37
    move v0, v2

    :goto_38
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/2addr p5, v6

    if-eqz p5, :cond_52

    invoke-virtual {v4}, Lwea;->B()Z

    move-result p5

    if-eqz p5, :cond_4d

    goto :goto_52

    :cond_4d
    invoke-virtual {v4}, Lwea;->X()V

    :goto_50
    move-object v0, p3

    goto :goto_55

    :cond_52
    :goto_52
    sget-object p3, Lo55;->l:Lk55;

    goto :goto_50

    :goto_55
    invoke-virtual {v4}, Lwea;->t()V

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg;

    check-cast p3, Li;

    iget p3, p3, Li;->b:I

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p5

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg;

    check-cast p5, Li;

    iget p5, p5, Li;->c:I

    sget-object v1, Lfye;->D:Ljve;

    invoke-static {p1, v1}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-static {v1, p0}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8f
    move-object v2, v1

    goto :goto_93

    :cond_91
    const/4 v1, 0x0

    goto :goto_8f

    :goto_93
    invoke-virtual {p0, p3, p5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 p3, p4, 0x1f80

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, p2

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v0

    goto :goto_af

    :cond_ab
    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_af
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_c4

    new-instance p4, Ltue;

    invoke-direct {p4, v6}, Ltue;-><init>(B)V

    iput-object p0, p4, Ltue;->d:Ljava/lang/String;

    iput-object p1, p4, Ltue;->e:Lg;

    iput-object v3, p4, Ltue;->f:Lirr;

    iput-object p3, p4, Ltue;->g:Lkotlin/jvm/functions/Function5;

    iput-object p4, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c4
    return-void
.end method

.method public static final d(Ljava/lang/String;Lg;Lirr;Lkotlin/jvm/functions/Function5;Ly85;I)V
    .registers 13

    move-object v4, p4

    check-cast v4, Lwea;

    const p4, 0x6ed0e26a    # 3.23233E28f

    invoke-virtual {v4, p4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x2

    if-eqz p4, :cond_12

    const/4 p4, 0x4

    goto :goto_13

    :cond_12
    move p4, v0

    :goto_13
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v1, 0x10

    :goto_1f
    or-int/2addr p4, v1

    invoke-virtual {v4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x100

    goto :goto_2b

    :cond_29
    const/16 v1, 0x80

    :goto_2b
    or-int/2addr p4, v1

    or-int/lit16 p4, p4, 0xc00

    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_38

    move v1, v3

    goto :goto_39

    :cond_38
    move v1, v6

    :goto_39
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/2addr p5, v3

    if-eqz p5, :cond_52

    invoke-virtual {v4}, Lwea;->B()Z

    move-result p5

    if-eqz p5, :cond_4e

    goto :goto_52

    :cond_4e
    invoke-virtual {v4}, Lwea;->X()V

    goto :goto_54

    :cond_52
    :goto_52
    sget-object p3, Lo55;->k:Lk55;

    :goto_54
    invoke-virtual {v4}, Lwea;->t()V

    sget-object p5, Lfye;->D:Ljve;

    invoke-static {p1, p5}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object p5

    if-eqz p5, :cond_6b

    invoke-static {p5, p0}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p5

    if-eqz p5, :cond_6b

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    :goto_69
    move-object v2, p5

    goto :goto_6d

    :cond_6b
    const/4 p5, 0x0

    goto :goto_69

    :goto_6d
    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    const/4 v1, 0x3

    if-lt p5, v1, :cond_d0

    const p5, -0x39d848d9

    invoke-virtual {v4, p5}, Lwea;->e0(I)V

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg;

    check-cast p5, Li;

    iget p5, p5, Li;->b:I

    if-eqz v2, :cond_99

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_99

    goto :goto_9a

    :cond_99
    move v1, v0

    :goto_9a
    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    check-cast v0, Li;

    iget v0, v0, Li;->c:I

    invoke-virtual {p0, p5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lkotlin/text/StringsKt;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 p4, p4, 0x1f80

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, p2

    move-object v0, p3

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_db

    :cond_d0
    move-object v3, p2

    move-object v0, p3

    const p2, -0x39d33ad7

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    :goto_db
    move-object p3, v0

    goto :goto_e1

    :cond_dd
    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_e1
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_f6

    new-instance p4, Ltue;

    invoke-direct {p4, v6}, Ltue;-><init>(B)V

    iput-object p0, p4, Ltue;->d:Ljava/lang/String;

    iput-object p1, p4, Ltue;->e:Lg;

    iput-object v3, p4, Ltue;->f:Lirr;

    iput-object p3, p4, Ltue;->g:Lkotlin/jvm/functions/Function5;

    iput-object p4, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f6
    return-void
.end method
