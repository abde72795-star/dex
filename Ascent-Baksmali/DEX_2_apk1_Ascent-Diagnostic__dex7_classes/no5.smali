.class public abstract Lno5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrm5;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    sget-object v0, Lq0n;->c:Lq0n;

    sget-object v0, Lga0;->a:Lg58;

    sget-object v0, Lq0n;->c:Lq0n;

    sget-object v0, Lq0n;->c:Lq0n;

    new-instance v0, Lrm5;

    const-wide/high16 v1, -0x100000000000000L

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lzs4;->c(JF)J

    move-result-wide v4

    invoke-static {v1, v2, v3}, Lzs4;->c(JF)J

    move-result-wide v6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x100000000L

    iput-wide v8, v0, Lrm5;->a:J

    iput-wide v1, v0, Lrm5;->b:J

    iput-wide v1, v0, Lrm5;->c:J

    iput-wide v4, v0, Lrm5;->d:J

    iput-wide v6, v0, Lrm5;->e:J

    sput-object v0, Lno5;->a:Lrm5;

    return-void
.end method

.method public static final a(Lrm5;Lq4g;Lk55;Ly85;I)V
    .registers 12

    check-cast p3, Lwea;

    const v0, -0x1f76910f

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_42

    move v1, v4

    goto :goto_43

    :cond_42
    move v1, v3

    :goto_43
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d5

    sget-object v1, Lho5;->a:Lrm2;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Li9m;->b(F)Lg9m;

    move-result-object v1

    const/16 v2, 0x1c

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p1, v5, v1, v2}, Lztn;->b(Lq4g;FLfun;I)Lq4g;

    move-result-object v1

    iget-wide v5, p0, Lrm5;->a:J

    sget-object v2, Lxal;->a:Lwal;

    invoke-static {v1, v5, v6, v2}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    sget-object v2, Lcnc;->d:Lcnc;

    invoke-static {v1, v2}, Lzmc;->b(Lq4g;Lcnc;)Lq4g;

    move-result-object v1

    const/4 v2, 0x0

    sget v5, Lho5;->d:F

    invoke-static {v1, v2, v5, v4}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    invoke-static {p3}, Lvsm;->a(Ly85;)Litm;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    sget-object v2, Lna1;->c:Lia1;

    sget-object v5, Ldu;->m:Lqm2;

    invoke-static {v2, v5, p3, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v5, p3, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p3, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v6, p3, Lwea;->T:Z

    if-eqz v6, :cond_a4

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a7

    :cond_a4
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_a7
    sget-object v6, Lc85;->e:La85;

    invoke-static {p3, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {p3, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {p3, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {p3, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lhx4;->a:Lhx4;

    invoke-virtual {p2, v1, p3, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lwea;->s(Z)V

    goto :goto_d8

    :cond_d5
    invoke-virtual {p3}, Lwea;->X()V

    :goto_d8
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_ed

    new-instance v0, Lko5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lko5;->c:Lrm5;

    iput-object p1, v0, Lko5;->d:Lq4g;

    iput-object p2, v0, Lko5;->e:Lk55;

    iput p4, v0, Lko5;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ed
    return-void
.end method

.method public static final b(Lq4g;Lrm5;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 10

    check-cast p3, Lwea;

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 p4, p4, 0x6

    goto :goto_19

    :cond_f
    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    goto :goto_18

    :cond_17
    const/4 v1, 0x2

    :goto_18
    or-int/2addr p4, v1

    :goto_19
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_20

    or-int/lit8 p4, p4, 0x30

    goto :goto_2c

    :cond_20
    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    goto :goto_2b

    :cond_29
    const/16 v2, 0x10

    :goto_2b
    or-int/2addr p4, v2

    :goto_2c
    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x100

    goto :goto_37

    :cond_35
    const/16 v2, 0x80

    :goto_37
    or-int/2addr p4, v2

    and-int/lit16 v2, p4, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_40

    const/4 v2, 0x1

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    and-int/lit8 v3, p4, 0x1

    invoke-virtual {p3, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    if-eqz v0, :cond_4d

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_4d
    if-eqz v1, :cond_51

    sget-object p1, Lno5;->a:Lrm5;

    :cond_51
    new-instance v0, Lio5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lio5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lio5;->d:Lrm5;

    const v1, -0xeebf658

    invoke-static {v1, v0, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    shr-int/lit8 v1, p4, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v1

    invoke-static {p1, p0, v0, p3, p4}, Lno5;->a(Lrm5;Lq4g;Lk55;Ly85;I)V

    goto :goto_73

    :cond_70
    invoke-virtual {p3}, Lwea;->X()V

    :goto_73
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_88

    new-instance p4, Ljo5;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ljo5;->c:Lq4g;

    iput-object p1, p4, Ljo5;->d:Lrm5;

    iput-object p2, p4, Ljo5;->e:Lkotlin/jvm/functions/Function1;

    iput-byte p5, p4, Ljo5;->f:B

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_88
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLrm5;Lq4g;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v6, p7

    move-object/from16 v10, p6

    check-cast v10, Lwea;

    const v3, -0x774762b3

    invoke-virtual {v10, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v6, 0x6

    const/4 v7, 0x2

    if-nez v3, :cond_28

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    move v3, v7

    :goto_26
    or-int/2addr v3, v6

    goto :goto_29

    :cond_28
    move v3, v6

    :goto_29
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3a

    invoke-virtual {v10, v1}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_37

    move v4, v5

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_4a

    invoke-virtual {v10, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0x100

    goto :goto_49

    :cond_47
    const/16 v4, 0x80

    :goto_49
    or-int/2addr v3, v4

    :cond_4a
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_5a

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const/16 v4, 0x800

    goto :goto_59

    :cond_57
    const/16 v4, 0x400

    :goto_59
    or-int/2addr v3, v4

    :cond_5a
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_6a

    invoke-virtual {v10, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    const/16 v4, 0x4000

    goto :goto_69

    :cond_67
    const/16 v4, 0x2000

    :goto_69
    or-int/2addr v3, v4

    :cond_6a
    const/high16 v4, 0x30000

    and-int/2addr v4, v6

    const/high16 v8, 0x20000

    if-nez v4, :cond_7c

    invoke-virtual {v10, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    move v4, v8

    goto :goto_7b

    :cond_79
    const/high16 v4, 0x10000

    :goto_7b
    or-int/2addr v3, v4

    :cond_7c
    move v9, v3

    const v3, 0x12493

    and-int/2addr v3, v9

    const v4, 0x12492

    if-eq v3, v4, :cond_88

    const/4 v3, 0x1

    goto :goto_89

    :cond_88
    const/4 v3, 0x0

    :goto_89
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v10, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e4

    sget-object v3, Lho5;->a:Lrm2;

    sget v4, Lho5;->c:F

    invoke-static {v4}, Lna1;->f(F)Lla1;

    move-result-object v12

    and-int/lit8 v11, v9, 0x70

    if-ne v11, v5, :cond_9f

    const/4 v5, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v5, 0x0

    :goto_a0
    const/high16 v11, 0x70000

    and-int/2addr v11, v9

    if-ne v11, v8, :cond_a7

    const/4 v8, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v8, 0x0

    :goto_a8
    or-int/2addr v5, v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b3

    sget-object v5, Lx85;->a:Lw85;

    if-ne v8, v5, :cond_bf

    :cond_b3
    new-instance v8, Llo5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, Llo5;->c:Z

    iput-object v15, v8, Llo5;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bf
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xc

    move-object v11, v3

    const/4 v3, 0x0

    move-object/from16 v31, v2

    move-object v2, v0

    move-object/from16 v0, v31

    move-object/from16 v31, v8

    move v8, v4

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v5}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v2, 0x42e00000    # 112.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v2, v4, v3, v4}, Lhjo;->o(Lq4g;FFFF)Lq4g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v12, v11, v10, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v3, v10, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v10, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v5, v10, Lwea;->T:Z

    sget-object v7, Lu5d;->U:Lm5d;

    if-eqz v5, :cond_10e

    invoke-virtual {v10, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_111
    sget-object v5, Lc85;->e:La85;

    invoke-static {v10, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v10, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v10, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v10, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v14, :cond_139

    const v1, -0x5f3ebcd6

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lwea;->s(Z)V

    goto :goto_198

    :cond_139
    const v1, -0x5f3ebcd5

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    sget v17, Lho5;->e:F

    const/16 v18, 0x0

    const/16 v21, 0x2

    sget-object v16, Ln4g;->c:Ln4g;

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, Lhjo;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget-object v8, Ldu;->a:Lsm2;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v11, v10, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v10, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v0, v10, Lwea;->T:Z

    if-eqz v0, :cond_16f

    invoke-virtual {v10, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_172

    :cond_16f
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_172
    invoke-static {v10, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v4, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_183

    iget-wide v0, v13, Lrm5;->c:J

    goto :goto_185

    :cond_183
    iget-wide v0, v13, Lrm5;->e:J

    :goto_185
    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v0, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    invoke-virtual {v10, v11}, Lwea;->s(Z)V

    :goto_198
    if-eqz p1, :cond_19f

    iget-wide v0, v13, Lrm5;->b:J

    :goto_19c
    move-wide/from16 v18, v0

    goto :goto_1a2

    :cond_19f
    iget-wide v0, v13, Lrm5;->d:J

    goto :goto_19c

    :goto_1a2
    sget-byte v26, Lho5;->b:B

    sget-wide v20, Lho5;->h:J

    sget-object v22, Lho5;->i:Lc1a;

    sget-wide v28, Lho5;->j:J

    sget-wide v24, Lho5;->k:J

    new-instance v17, Lirr;

    const/16 v27, 0x0

    const v30, 0xfd7f78

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v30}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    new-instance v1, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lf8d;-><init>(FZ)V

    and-int/lit8 v0, v9, 0xe

    const/high16 v3, 0x180000

    or-int v11, v0, v3

    const/16 v12, 0x3b8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v15, p1

    move v14, v2

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v12}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    invoke-virtual {v10, v14}, Lwea;->s(Z)V

    goto :goto_1e8

    :cond_1e4
    move v15, v1

    invoke-virtual {v10}, Lwea;->X()V

    :goto_1e8
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_20b

    new-instance v2, Lmo5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmo5;->c:Ljava/lang/String;

    iput-boolean v15, v2, Lmo5;->d:Z

    iput-object v13, v2, Lmo5;->e:Lrm5;

    move-object/from16 v0, p3

    iput-object v0, v2, Lmo5;->f:Lq4g;

    move-object/from16 v14, p4

    iput-object v14, v2, Lmo5;->g:Lkotlin/jvm/functions/Function3;

    move-object/from16 v15, p5

    iput-object v15, v2, Lmo5;->h:Lkotlin/jvm/functions/Function0;

    move/from16 v6, p7

    iput v6, v2, Lmo5;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_20b
    return-void
.end method
