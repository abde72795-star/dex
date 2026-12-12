.class public abstract Lc82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhbb;

.field public static final b:Llpt;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhbb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lc82;->a:Lhbb;

    new-instance v0, Llpt;

    invoke-direct {v0, v1}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lc82;->b:Llpt;

    return-void
.end method

.method public static final a(Lq4g;JJLkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 29

    move-object/from16 v0, p5

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v3, 0x552176fc

    invoke-virtual {v7, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_1b

    or-int/lit8 v5, v1, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2f

    :cond_1b
    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_2c

    move-object/from16 v5, p0

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, 0x4

    goto :goto_2a

    :cond_29
    move v6, v4

    :goto_2a
    or-int/2addr v6, v1

    goto :goto_2f

    :cond_2c
    move-object/from16 v5, p0

    move v6, v1

    :goto_2f
    and-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_3e

    move-wide/from16 v8, p1

    invoke-virtual {v7, v8, v9}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_40

    const/16 v10, 0x20

    goto :goto_42

    :cond_3e
    move-wide/from16 v8, p1

    :cond_40
    const/16 v10, 0x10

    :goto_42
    or-int/2addr v6, v10

    and-int/lit8 v10, v2, 0x4

    if-nez v10, :cond_52

    move-wide/from16 v10, p3

    invoke-virtual {v7, v10, v11}, Lwea;->f(J)Z

    move-result v12

    if-eqz v12, :cond_54

    const/16 v12, 0x100

    goto :goto_56

    :cond_52
    move-wide/from16 v10, p3

    :cond_54
    const/16 v12, 0x80

    :goto_56
    or-int/2addr v6, v12

    and-int/lit16 v12, v6, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_61

    move v12, v15

    goto :goto_62

    :cond_61
    move v12, v14

    :goto_62
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v7, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_174

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v12, v1, 0x1

    sget-object v13, Ln4g;->c:Ln4g;

    if-eqz v12, :cond_91

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_7a

    goto :goto_91

    :cond_7a
    invoke-virtual {v7}, Lwea;->X()V

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_83

    and-int/lit8 v6, v6, -0x71

    :cond_83
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_89

    and-int/lit16 v6, v6, -0x381

    :cond_89
    :goto_89
    move v3, v6

    move-wide/from16 v17, v8

    move-object v9, v5

    move-wide v5, v10

    move-wide/from16 v10, v17

    goto :goto_aa

    :cond_91
    :goto_91
    if-eqz v3, :cond_94

    move-object v5, v13

    :cond_94
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_9e

    invoke-static {v7, v15}, Lgv4;->e(Ly85;I)J

    move-result-wide v8

    and-int/lit8 v6, v6, -0x71

    :cond_9e
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_89

    invoke-static {v8, v9, v7}, Lgv4;->b(JLy85;)J

    move-result-wide v10

    and-int/lit16 v3, v6, -0x381

    move v6, v3

    goto :goto_89

    :goto_aa
    invoke-virtual {v7}, Lwea;->t()V

    const/4 v8, 0x6

    if-eqz v0, :cond_c4

    const v12, -0x3ea55dae

    invoke-virtual {v7, v12}, Lwea;->e0(I)V

    invoke-static {v7, v8}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v12

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    const/high16 v16, 0x41800000    # 16.0f

    :goto_bf
    move/from16 p0, v8

    move/from16 v8, v16

    goto :goto_d4

    :cond_c4
    const v12, -0x3ea47d89

    invoke-virtual {v7, v12}, Lwea;->e0(I)V

    invoke-static {v7, v8}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v12

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    const/high16 v16, 0x40c00000    # 6.0f

    goto :goto_bf

    :goto_d4
    invoke-static {v9, v8, v8}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v8

    invoke-static {v8, v10, v11, v12}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    if-eqz v0, :cond_e5

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v15, 0x0

    invoke-static {v13, v12, v15, v4}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v13

    :cond_e5
    invoke-interface {v8, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    sget-object v8, Ldu;->k:Lrm2;

    sget-object v12, Lna1;->e:Lja1;

    const/16 v13, 0x36

    invoke-static {v12, v8, v7, v13}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v8

    iget-wide v12, v7, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v7, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v15, v7, Lwea;->T:Z

    if-eqz v15, :cond_113

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_116

    :cond_113
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_116
    sget-object v15, Lc85;->e:La85;

    invoke-static {v7, v8, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v7, v13, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lc85;->f:La85;

    invoke-static {v7, v8, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v7, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_165

    const v4, 0x50378236

    invoke-virtual {v7, v4}, Lwea;->e0(I)V

    const/16 v4, 0xb

    invoke-static {v7, v4}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v4

    new-instance v8, Lu72;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lu72;->c:Lkotlin/jvm/functions/Function3;

    const v12, 0x2049e075

    invoke-static {v12, v8, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v17, v8

    move v8, v3

    move-wide/from16 v18, v5

    move-object v5, v4

    move-wide/from16 v3, v18

    move-object/from16 v6, v17

    invoke-static/range {v3 .. v8}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    :goto_163
    const/4 v5, 0x1

    goto :goto_170

    :cond_165
    move-wide v3, v5

    const v5, 0x503c7e8a

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    goto :goto_163

    :goto_170
    invoke-virtual {v7, v5}, Lwea;->s(Z)V

    goto :goto_17a

    :cond_174
    invoke-virtual {v7}, Lwea;->X()V

    move-wide v3, v10

    move-wide v10, v8

    move-object v9, v5

    :goto_17a
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_193

    new-instance v6, Lv72;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lv72;->c:Lq4g;

    iput-wide v10, v6, Lv72;->d:J

    iput-wide v3, v6, Lv72;->e:J

    iput-object v0, v6, Lv72;->f:Lkotlin/jvm/functions/Function3;

    iput-short v1, v6, Lv72;->g:S

    iput-byte v2, v6, Lv72;->h:B

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_193
    return-void
.end method

.method public static final b(Lk55;Lq4g;Lk55;Ly85;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    const v4, -0x64f5bb99

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    or-int/lit8 v4, p4, 0x30

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_20

    move v5, v8

    goto :goto_21

    :cond_20
    move v5, v7

    :goto_21
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f3

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-ne v4, v5, :cond_35

    sget-object v4, Lb82;->a:Lb82;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lm4f;

    iget-wide v5, v3, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v3, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v11, v3, Lwea;->T:Z

    sget-object v12, Lu5d;->U:Lm5d;

    if-eqz v11, :cond_59

    invoke-virtual {v3, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_5c
    sget-object v11, Lc85;->e:La85;

    invoke-static {v3, v4, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v3, v6, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v3, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v3, v10, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v10, "anchor"

    invoke-static {v9, v10}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v10

    sget-object v13, Ldu;->e:Lsm2;

    invoke-static {v13, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v13

    iget-wide v14, v3, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v15

    invoke-static {v3, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v7, v3, Lwea;->T:Z

    if-eqz v7, :cond_9c

    invoke-virtual {v3, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9f

    :cond_9c
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_9f
    invoke-static {v3, v13, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v6, v3}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v3, v10, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc93;->a:Lc93;

    invoke-virtual {v1, v7, v3, v2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Lwea;->s(Z)V

    const-string v10, "badge"

    invoke-static {v9, v10}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v10

    sget-object v13, Ldu;->a:Lsm2;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v13

    iget-wide v14, v3, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v15

    invoke-static {v3, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v8, v3, Lwea;->T:Z

    if-eqz v8, :cond_d9

    invoke-virtual {v3, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_dc
    invoke-static {v3, v13, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v6, v3}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v3, v10, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7, v3, v2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    goto :goto_f8

    :cond_f3
    invoke-virtual {v3}, Lwea;->X()V

    move-object/from16 v9, p1

    :goto_f8
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_10b

    new-instance v3, Lw72;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lw72;->c:Lk55;

    iput-object v9, v3, Lw72;->d:Lq4g;

    iput-object v1, v3, Lw72;->e:Lk55;

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10b
    return-void
.end method
