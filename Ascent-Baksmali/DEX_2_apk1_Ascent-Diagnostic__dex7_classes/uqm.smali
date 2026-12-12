.class public abstract Luqm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLy85;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    check-cast v5, Lwea;

    const v6, -0x7be8344e

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_1b

    move v6, v7

    goto :goto_1c

    :cond_1b
    const/4 v6, 0x2

    :goto_1c
    or-int v6, p7, v6

    or-int/lit8 v6, v6, 0x30

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x100

    if-eqz v8, :cond_2a

    move v8, v9

    goto :goto_2c

    :cond_2a
    const/16 v8, 0x80

    :goto_2c
    or-int/2addr v6, v8

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    const/16 v8, 0x800

    goto :goto_38

    :cond_36
    const/16 v8, 0x400

    :goto_38
    or-int/2addr v6, v8

    invoke-virtual {v5, v3, v4}, Lwea;->f(J)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x4000

    goto :goto_44

    :cond_42
    const/16 v8, 0x2000

    :goto_44
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v8, v12, :cond_4f

    move v8, v13

    goto :goto_50

    :cond_4f
    move v8, v14

    :goto_50
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v5, v12, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_12f

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v8, p7, 0x1

    sget-object v12, Ln4g;->c:Ln4g;

    if-eqz v8, :cond_6e

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_68

    goto :goto_6e

    :cond_68
    invoke-virtual {v5}, Lwea;->X()V

    move-object/from16 v8, p1

    goto :goto_6f

    :cond_6e
    :goto_6e
    move-object v8, v12

    :goto_6f
    invoke-virtual {v5}, Lwea;->t()V

    const-wide/16 v15, 0x10

    cmp-long v15, v3, v15

    if-eqz v15, :cond_125

    const v15, -0x32db1809

    invoke-virtual {v5, v15}, Lwea;->e0(I)V

    sget-object v15, Lx85;->a:Lw85;

    if-eqz v1, :cond_d4

    const v10, -0x32d997ce    # -1.744904E8f

    invoke-virtual {v5, v10}, Lwea;->e0(I)V

    and-int/lit16 v10, v6, 0x380

    if-ne v10, v9, :cond_8f

    move/from16 v16, v13

    goto :goto_91

    :cond_8f
    move/from16 v16, v14

    :goto_91
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_99

    if-ne v11, v15, :cond_a3

    :cond_99
    new-instance v11, Ltqm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Ltqm;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v1, v11}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v11

    and-int/lit8 v12, v6, 0xe

    if-ne v12, v7, :cond_af

    move v7, v13

    goto :goto_b0

    :cond_af
    move v7, v14

    :goto_b0
    if-ne v10, v9, :cond_b4

    move v9, v13

    goto :goto_b5

    :cond_b4
    move v9, v14

    :goto_b5
    or-int/2addr v7, v9

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_be

    if-ne v9, v15, :cond_ca

    :cond_be
    new-instance v9, Loqm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Loqm;->c:Ljava/lang/String;

    iput-object v1, v9, Loqm;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13, v9}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v12

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_dd

    :cond_d4
    const v7, -0x32d20138

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    :goto_dd
    sget-object v7, Lhjo;->c:Lak9;

    invoke-interface {v8, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    invoke-interface {v7, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    const v9, 0xe000

    and-int/2addr v9, v6

    xor-int/lit16 v9, v9, 0x6000

    const/16 v10, 0x4000

    if-le v9, v10, :cond_f7

    invoke-virtual {v5, v3, v4}, Lwea;->f(J)Z

    move-result v9

    if-nez v9, :cond_fb

    :cond_f7
    and-int/lit16 v9, v6, 0x6000

    if-ne v9, v10, :cond_fd

    :cond_fb
    move v9, v13

    goto :goto_fe

    :cond_fd
    move v9, v14

    :goto_fe
    and-int/lit16 v6, v6, 0x1c00

    const/16 v10, 0x800

    if-ne v6, v10, :cond_105

    goto :goto_106

    :cond_105
    move v13, v14

    :goto_106
    or-int v6, v9, v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_110

    if-ne v9, v15, :cond_11c

    :cond_110
    new-instance v9, Lpqm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, Lpqm;->c:J

    iput-object v2, v9, Lpqm;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v5, v14}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_134

    :cond_125
    const v6, -0x32ceff10

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_134

    :cond_12f
    invoke-virtual {v5}, Lwea;->X()V

    move-object/from16 v8, p1

    :goto_134
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_14b

    new-instance v6, Lqqm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lqqm;->c:Ljava/lang/String;

    iput-object v8, v6, Lqqm;->d:Lq4g;

    iput-object v1, v6, Lqqm;->e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lqqm;->f:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v6, Lqqm;->g:J

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14b
    return-void
.end method
