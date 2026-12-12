.class public abstract Llu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll36;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Ll36;-><init>(FFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Llu0;->a:F

    return-void
.end method

.method public static final a(Lq4g;Lkotlin/jvm/functions/Function2;Lirr;Lirr;Lk55;Lk55;FLr8i;Lopu;Lrbs;Lvbs;Ly85;II)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p12

    move/from16 v8, p13

    move-object/from16 v9, p11

    check-cast v9, Lwea;

    const v10, 0x29f527d8

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v7, 0x6

    const/16 v16, 0x4

    if-nez v10, :cond_36

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    move/from16 v10, v16

    goto :goto_34

    :cond_33
    const/4 v10, 0x2

    :goto_34
    or-int/2addr v10, v7

    goto :goto_37

    :cond_36
    move v10, v7

    :goto_37
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_4a

    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_46

    const/16 v17, 0x20

    goto :goto_48

    :cond_46
    move/from16 v17, v18

    :goto_48
    or-int v10, v10, v17

    :cond_4a
    and-int/lit16 v14, v7, 0x180

    const/16 v19, 0x80

    move/from16 v20, v10

    if-nez v14, :cond_61

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5b

    const/16 v14, 0x100

    goto :goto_5d

    :cond_5b
    move/from16 v14, v19

    :goto_5d
    or-int v14, v20, v14

    move/from16 v20, v14

    :cond_61
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_73

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6f

    const/16 v14, 0x800

    goto :goto_71

    :cond_6f
    const/16 v14, 0x400

    :goto_71
    or-int v20, v20, v14

    :cond_73
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_84

    invoke-virtual {v9, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_80

    const/16 v14, 0x4000

    goto :goto_82

    :cond_80
    const/16 v14, 0x2000

    :goto_82
    or-int v20, v20, v14

    :cond_84
    const/high16 v14, 0x30000

    and-int/2addr v14, v7

    if-nez v14, :cond_98

    sget-object v14, Ldu;->m:Lqm2;

    invoke-virtual {v9, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_94

    const/high16 v14, 0x20000

    goto :goto_96

    :cond_94
    const/high16 v14, 0x10000

    :goto_96
    or-int v20, v20, v14

    :cond_98
    const/high16 v14, 0x180000

    and-int/2addr v14, v7

    if-nez v14, :cond_aa

    invoke-virtual {v9, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a6

    const/high16 v14, 0x100000

    goto :goto_a8

    :cond_a6
    const/high16 v14, 0x80000

    :goto_a8
    or-int v20, v20, v14

    :cond_aa
    const/high16 v14, 0xc00000

    and-int/2addr v14, v7

    if-nez v14, :cond_bc

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b8

    const/high16 v14, 0x800000

    goto :goto_ba

    :cond_b8
    const/high16 v14, 0x400000

    :goto_ba
    or-int v20, v20, v14

    :cond_bc
    const/high16 v14, 0x6000000

    and-int/2addr v14, v7

    if-nez v14, :cond_ce

    invoke-virtual {v9, v2}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_ca

    const/high16 v14, 0x4000000

    goto :goto_cc

    :cond_ca
    const/high16 v14, 0x2000000

    :goto_cc
    or-int v20, v20, v14

    :cond_ce
    const/high16 v14, 0x30000000

    and-int/2addr v14, v7

    if-nez v14, :cond_e0

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_dc

    const/high16 v14, 0x20000000

    goto :goto_de

    :cond_dc
    const/high16 v14, 0x10000000

    :goto_de
    or-int v20, v20, v14

    :cond_e0
    move/from16 v14, v20

    and-int/lit8 v20, v8, 0x6

    if-nez v20, :cond_f2

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_ed

    goto :goto_ef

    :cond_ed
    const/16 v16, 0x2

    :goto_ef
    or-int v16, v8, v16

    goto :goto_f4

    :cond_f2
    move/from16 v16, v8

    :goto_f4
    and-int/lit8 v20, v8, 0x30

    if-nez v20, :cond_102

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_100

    const/16 v18, 0x20

    :cond_100
    or-int v16, v16, v18

    :cond_102
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_110

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10e

    const/16 v19, 0x100

    :cond_10e
    or-int v16, v16, v19

    :cond_110
    move/from16 v10, v16

    const v16, 0x12492493

    and-int v2, v14, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_125

    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_123

    goto :goto_125

    :cond_123
    const/4 v2, 0x0

    goto :goto_126

    :cond_125
    :goto_125
    const/4 v2, 0x1

    :goto_126
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v9, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2ec

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2e6

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_2e6

    and-int/lit8 v2, v10, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_148

    const/4 v2, 0x1

    goto :goto_149

    :cond_148
    const/4 v2, 0x0

    :goto_149
    and-int/lit16 v3, v10, 0x380

    const/16 v10, 0x100

    if-ne v3, v10, :cond_151

    const/4 v10, 0x1

    goto :goto_152

    :cond_151
    const/4 v10, 0x0

    :goto_152
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, Lx85;->a:Lw85;

    if-nez v2, :cond_15d

    if-ne v10, v7, :cond_16d

    :cond_15d
    new-instance v2, Lku0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lku0;->c:Lvbs;

    iput-object v5, v2, Lku0;->d:Lrbs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v10

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16d
    check-cast v10, Lf7p;

    invoke-interface {v10}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v10, v2, Lzs4;->a:J

    const/4 v2, 0x3

    invoke-static {v9, v2}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v19, 0x0

    move-object/from16 v20, v9

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v22}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v9

    move-object/from16 v10, v20

    new-instance v11, Lzt0;

    move/from16 v16, v2

    const/4 v2, 0x1

    invoke-direct {v11, v2}, Lzt0;-><init>(B)V

    iput-object v1, v11, Lzt0;->d:Ljava/lang/Object;

    const v2, 0x48de92af

    invoke-static {v2, v11, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const v11, -0x57d15116

    invoke-virtual {v10, v11}, Lwea;->e0(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lwea;->s(Z)V

    sget-object v11, Ln4g;->c:Ln4g;

    invoke-interface {v0, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v10, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v18, v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_1bb

    if-ne v2, v7, :cond_1c6

    :cond_1bb
    new-instance v2, Lit0;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Lit0;-><init>(B)V

    iput-object v9, v2, Lit0;->d:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1dc

    new-instance v2, Lot0;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lot0;-><init>(B)V

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_1dd

    :cond_1dc
    const/4 v8, 0x1

    :goto_1dd
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v1, v9, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1f1

    sget-object v8, Lju0;->c:Lju0;

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f1
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v8}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v8, v10, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v10, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    move/from16 v17, v8

    iget-boolean v8, v10, Lwea;->T:Z

    if-eqz v8, :cond_21f

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_222

    :cond_21f
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_222
    sget-object v8, Lc85;->e:La85;

    invoke-static {v10, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v10, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lc85;->f:La85;

    invoke-static {v10, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v10, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    invoke-static {v1}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v1

    if-eqz v6, :cond_261

    move-object v2, v6

    check-cast v2, Lznj;

    iget-object v2, v2, Lznj;->a:Lybs;

    if-eqz v2, :cond_261

    new-instance v8, Lit0;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lit0;-><init>(B)V

    iput-object v2, v8, Lit0;->d:Ljava/lang/Object;

    invoke-static {v1, v8}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    if-nez v2, :cond_25d

    goto :goto_25e

    :cond_25d
    move-object v1, v2

    :goto_25e
    const/16 v2, 0x100

    goto :goto_263

    :cond_261
    const/4 v9, 0x0

    goto :goto_25e

    :goto_263
    if-ne v3, v2, :cond_266

    const/4 v9, 0x1

    :cond_266
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_26e

    if-ne v2, v7, :cond_278

    :cond_26e
    new-instance v2, Lfu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lfu0;->c:Lvbs;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_278
    check-cast v2, Lss9;

    iget-wide v3, v5, Lrbs;->c:J

    iget-wide v8, v5, Lrbs;->d:J

    move-object v11, v1

    move-object/from16 v17, v2

    iget-wide v1, v5, Lrbs;->e:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lrbs;->f:J

    move-wide/from16 v21, v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_298

    new-instance v1, Ltt0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ltt0;-><init>(B)V

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_298
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v14, 0xf

    const/high16 v7, 0x7ff80000

    and-int/2addr v2, v7

    shr-int/lit8 v7, v14, 0x9

    and-int/lit16 v7, v7, 0x380

    const v23, 0x186c36

    or-int v7, v7, v23

    shr-int/lit8 v14, v14, 0x3

    const/high16 v16, 0x70000

    and-int v16, v14, v16

    or-int v7, v7, v16

    const/high16 v16, 0x1c00000

    and-int v16, v14, v16

    or-int v7, v7, v16

    const/high16 v16, 0xe000000

    and-int v14, v14, v16

    or-int/2addr v7, v14

    move-object v14, v1

    move-wide v5, v8

    move-object v1, v11

    move-object/from16 v16, v18

    const/4 v0, 0x1

    move-object/from16 v11, p1

    move-object/from16 v18, p7

    move-object/from16 v24, v17

    move/from16 v17, p6

    move-wide/from16 v25, v19

    move/from16 v20, v2

    move-object/from16 v19, v10

    move-object/from16 v2, v24

    move-wide/from16 v9, v25

    move-wide/from16 v24, v21

    move/from16 v21, v7

    move-wide/from16 v7, v24

    invoke-static/range {v1 .. v21}, Llu0;->c(Lq4g;Lss9;JJJJLkotlin/jvm/functions/Function2;Lirr;Lirr;Lkotlin/jvm/functions/Function0;Lk55;Lk55;FLr8i;Ly85;II)V

    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v10, v19

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    goto :goto_2f4

    :cond_2e6
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2ec
    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object v10, v9

    invoke-virtual {v10}, Lwea;->X()V

    :goto_2f4
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_329

    new-instance v1, Lgu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v1, Lgu0;->c:Lq4g;

    iput-object v11, v1, Lgu0;->d:Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, Lgu0;->e:Lirr;

    iput-object v13, v1, Lgu0;->f:Lirr;

    iput-object v15, v1, Lgu0;->g:Lk55;

    move-object/from16 v4, p5

    iput-object v4, v1, Lgu0;->h:Lk55;

    iput v2, v1, Lgu0;->i:F

    iput-object v3, v1, Lgu0;->j:Lr8i;

    move-object/from16 v4, p8

    iput-object v4, v1, Lgu0;->k:Lopu;

    move-object/from16 v5, p9

    iput-object v5, v1, Lgu0;->l:Lrbs;

    move-object/from16 v6, p10

    iput-object v6, v1, Lgu0;->m:Lvbs;

    move/from16 v7, p12

    iput v7, v1, Lgu0;->n:I

    move/from16 v8, p13

    iput v8, v1, Lgu0;->o:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_329
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lq4g;Lk55;Lk55;FLopu;Lrbs;Lvbs;Lr8i;Ly85;II)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v11, p9

    check-cast v11, Lwea;

    const v0, 0x275fc769

    invoke-virtual {v11, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v14

    goto :goto_24

    :cond_23
    move v0, v14

    :goto_24
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_36

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x100

    goto :goto_35

    :cond_33
    const/16 v2, 0x80

    :goto_35
    or-int/2addr v0, v2

    :cond_36
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_46

    invoke-virtual {v11, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x800

    goto :goto_45

    :cond_43
    const/16 v2, 0x400

    :goto_45
    or-int/2addr v0, v2

    :cond_46
    or-int/lit16 v2, v0, 0x6000

    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    if-nez v3, :cond_51

    const v2, 0x16000

    or-int/2addr v2, v0

    :cond_51
    const/high16 v0, 0x180000

    and-int/2addr v0, v14

    if-nez v0, :cond_6b

    and-int/lit8 v0, v15, 0x40

    if-nez v0, :cond_65

    move-object/from16 v0, p6

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/high16 v3, 0x100000

    goto :goto_69

    :cond_65
    move-object/from16 v0, p6

    :cond_67
    const/high16 v3, 0x80000

    :goto_69
    or-int/2addr v2, v3

    goto :goto_6d

    :cond_6b
    move-object/from16 v0, p6

    :goto_6d
    and-int/lit16 v3, v15, 0x80

    const/high16 v6, 0xc00000

    if-eqz v3, :cond_77

    or-int/2addr v2, v6

    :cond_74
    move-object/from16 v6, p7

    goto :goto_88

    :cond_77
    and-int/2addr v6, v14

    if-nez v6, :cond_74

    move-object/from16 v6, p7

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_85

    const/high16 v7, 0x800000

    goto :goto_87

    :cond_85
    const/high16 v7, 0x400000

    :goto_87
    or-int/2addr v2, v7

    :goto_88
    const/high16 v7, 0x6000000

    or-int/2addr v2, v7

    const v7, 0x2492493

    and-int/2addr v7, v2

    const v8, 0x2492492

    if-eq v7, v8, :cond_96

    const/4 v7, 0x1

    goto :goto_97

    :cond_96
    const/4 v7, 0x0

    :goto_97
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_153

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v7, v14, 0x1

    const v8, -0x3f0001

    const v9, -0x70001

    if-eqz v7, :cond_c9

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_b3

    goto :goto_c9

    :cond_b3
    invoke-virtual {v11}, Lwea;->X()V

    and-int v3, v2, v9

    and-int/lit8 v7, v15, 0x40

    if-eqz v7, :cond_be

    and-int v3, v2, v8

    :cond_be
    move/from16 v2, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p8

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v0, p1

    goto :goto_fb

    :cond_c9
    :goto_c9
    sget v7, Lsbs;->b:F

    invoke-static {v11}, Livp;->a(Ly85;)La6t;

    move-result-object v10

    const/16 v12, 0x1f

    invoke-static {v10, v12}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v10

    and-int/2addr v9, v2

    and-int/lit8 v12, v15, 0x40

    if-eqz v12, :cond_ea

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v11, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    invoke-static {v0}, Lsbs;->a(Lyu4;)Lrbs;

    move-result-object v0

    and-int/2addr v2, v8

    move v9, v2

    :cond_ea
    if-eqz v3, :cond_ee

    const/4 v2, 0x0

    move-object v6, v2

    :cond_ee
    sget-object v2, Lsbs;->a:Lv8i;

    sget-object v3, Ln4g;->c:Ln4g;

    move v8, v9

    move-object v9, v0

    move-object v0, v3

    move v3, v8

    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object v8, v10

    move-object v10, v6

    :goto_fb
    invoke-virtual {v11}, Lwea;->t()V

    const/16 v6, 0xc

    invoke-static {v11, v6}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v6

    move v12, v3

    sget-object v3, Lirr;->d:Lirr;

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-static {v2, v13}, Leu7;->c(FF)Z

    move-result v13

    if-nez v13, :cond_11a

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v13}, Leu7;->c(FF)Z

    move-result v13

    if-eqz v13, :cond_118

    goto :goto_11a

    :cond_118
    move v13, v2

    goto :goto_11c

    :cond_11a
    :goto_11a
    sget v13, Lsbs;->b:F

    :goto_11c
    shr-int/lit8 v16, v12, 0x3

    and-int/lit8 v16, v16, 0xe

    const v17, 0x36c00

    or-int v16, v16, v17

    shl-int/lit8 v17, v12, 0x3

    and-int/lit8 v18, v17, 0x70

    or-int v16, v16, v18

    shl-int/lit8 v18, v12, 0xc

    const/high16 v19, 0x380000

    and-int v19, v18, v19

    or-int v16, v16, v19

    const/high16 v19, 0x1c00000

    and-int v18, v18, v19

    or-int v16, v16, v18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v16, v16, v17

    shr-int/lit8 v12, v12, 0xf

    and-int/lit16 v12, v12, 0x3fe

    move/from16 v20, v16

    move/from16 v16, v2

    move-object v2, v6

    move v6, v13

    move v13, v12

    move/from16 v12, v20

    invoke-static/range {v0 .. v13}, Llu0;->a(Lq4g;Lkotlin/jvm/functions/Function2;Lirr;Lirr;Lk55;Lk55;FLr8i;Lopu;Lrbs;Lvbs;Ly85;II)V

    move-object v6, v10

    move/from16 v2, v16

    goto :goto_15f

    :cond_153
    invoke-virtual {v11}, Lwea;->X()V

    move/from16 v2, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p8

    move-object v9, v0

    move-object/from16 v0, p1

    :goto_15f
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_182

    new-instance v10, Lgt0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lgt0;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v10, Lgt0;->d:Lq4g;

    iput-object v4, v10, Lgt0;->e:Lk55;

    iput-object v5, v10, Lgt0;->f:Lk55;

    iput v2, v10, Lgt0;->g:F

    iput-object v8, v10, Lgt0;->h:Lopu;

    iput-object v9, v10, Lgt0;->i:Lrbs;

    iput-object v6, v10, Lgt0;->j:Lvbs;

    iput-object v7, v10, Lgt0;->k:Lr8i;

    iput v14, v10, Lgt0;->l:I

    iput-short v15, v10, Lgt0;->m:S

    iput-object v10, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_182
    return-void
.end method

.method public static final c(Lq4g;Lss9;JJJJLkotlin/jvm/functions/Function2;Lirr;Lirr;Lkotlin/jvm/functions/Function0;Lk55;Lk55;FLr8i;Ly85;II)V
    .registers 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v14, p12

    move/from16 v9, p19

    move-object/from16 v8, p18

    check-cast v8, Lwea;

    const v15, 0xe474a75

    invoke-virtual {v8, v15}, Lwea;->g0(I)Ly85;

    and-int/lit8 v15, v9, 0x6

    move/from16 p18, v15

    if-nez p18, :cond_32

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    const/16 v16, 0x4

    goto :goto_2f

    :cond_2d
    const/16 v16, 0x2

    :goto_2f
    or-int v16, v9, v16

    goto :goto_34

    :cond_32
    move/from16 v16, v9

    :goto_34
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_50

    and-int/lit8 v17, v9, 0x40

    if-nez v17, :cond_43

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_47

    :cond_43
    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_47
    if-eqz v17, :cond_4c

    const/16 v17, 0x20

    goto :goto_4e

    :cond_4c
    move/from16 v17, v18

    :goto_4e
    or-int v16, v16, v17

    :cond_50
    and-int/lit16 v15, v9, 0x180

    const/16 v19, 0x80

    move/from16 v20, v15

    if-nez v20, :cond_65

    invoke-virtual {v8, v2, v3}, Lwea;->f(J)Z

    move-result v20

    if-eqz v20, :cond_61

    const/16 v20, 0x100

    goto :goto_63

    :cond_61
    move/from16 v20, v19

    :goto_63
    or-int v16, v16, v20

    :cond_65
    and-int/lit16 v15, v9, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v15

    if-nez v22, :cond_7a

    invoke-virtual {v8, v4, v5}, Lwea;->f(J)Z

    move-result v22

    if-eqz v22, :cond_76

    const/16 v22, 0x800

    goto :goto_78

    :cond_76
    move/from16 v22, v21

    :goto_78
    or-int v16, v16, v22

    :cond_7a
    and-int/lit16 v15, v9, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v15, :cond_8f

    invoke-virtual {v8, v10, v11}, Lwea;->f(J)Z

    move-result v15

    if-eqz v15, :cond_8b

    move/from16 v15, v24

    goto :goto_8d

    :cond_8b
    move/from16 v15, v23

    :goto_8d
    or-int v16, v16, v15

    :cond_8f
    const/high16 v15, 0x30000

    and-int v25, v9, v15

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_a6

    invoke-virtual {v8, v12, v13}, Lwea;->f(J)Z

    move-result v25

    if-eqz v25, :cond_a2

    move/from16 v25, v27

    goto :goto_a4

    :cond_a2
    move/from16 v25, v26

    :goto_a4
    or-int v16, v16, v25

    :cond_a6
    const/high16 v25, 0x180000

    and-int v28, v9, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_bd

    invoke-virtual {v8, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b9

    move/from16 v28, v30

    goto :goto_bb

    :cond_b9
    move/from16 v28, v29

    :goto_bb
    or-int v16, v16, v28

    :cond_bd
    const/high16 v28, 0xc00000

    and-int v31, v9, v28

    const/high16 v32, 0x400000

    move/from16 v33, v15

    if-nez v31, :cond_d4

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d0

    const/high16 v31, 0x800000

    goto :goto_d2

    :cond_d0
    move/from16 v31, v32

    :goto_d2
    or-int v16, v16, v31

    :cond_d4
    const/high16 v31, 0x6000000

    and-int v34, v9, v31

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    if-nez v34, :cond_ec

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e8

    move/from16 v15, v36

    goto :goto_ea

    :cond_e8
    move/from16 v15, v35

    :goto_ea
    or-int v16, v16, v15

    :cond_ec
    const/high16 v15, 0x30000000

    and-int/2addr v15, v9

    if-nez v15, :cond_fe

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_fa

    const/high16 v15, 0x20000000

    goto :goto_fc

    :cond_fa
    const/high16 v15, 0x10000000

    :goto_fc
    or-int v16, v16, v15

    :cond_fe
    and-int/lit8 v15, p20, 0x6

    if-nez v15, :cond_112

    move-object/from16 v15, p13

    invoke-virtual {v8, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_10d

    const/16 v37, 0x4

    goto :goto_10f

    :cond_10d
    const/16 v37, 0x2

    :goto_10f
    or-int v37, p20, v37

    goto :goto_116

    :cond_112
    move-object/from16 v15, p13

    move/from16 v37, p20

    :goto_116
    and-int/lit8 v38, p20, 0x30

    if-nez v38, :cond_126

    sget-object v4, Lna1;->e:Lja1;

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_124

    const/16 v18, 0x20

    :cond_124
    or-int v37, v37, v18

    :cond_126
    move/from16 v4, p20

    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_138

    sget-object v5, Ldu;->m:Lqm2;

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_136

    const/16 v19, 0x100

    :cond_136
    or-int v37, v37, v19

    :cond_138
    and-int/lit16 v5, v4, 0xc00

    const/4 v14, 0x0

    if-nez v5, :cond_147

    invoke-virtual {v8, v14}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_145

    const/16 v21, 0x800

    :cond_145
    or-int v37, v37, v21

    :cond_147
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_155

    invoke-virtual {v8, v14}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_153

    move/from16 v23, v24

    :cond_153
    or-int v37, v37, v23

    :cond_155
    and-int v5, v4, v33

    if-nez v5, :cond_166

    move-object/from16 v5, p14

    invoke-virtual {v8, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_163

    move/from16 v26, v27

    :cond_163
    or-int v37, v37, v26

    goto :goto_168

    :cond_166
    move-object/from16 v5, p14

    :goto_168
    and-int v18, v4, v25

    move-object/from16 v14, p15

    if-nez v18, :cond_178

    invoke-virtual {v8, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_176

    move/from16 v29, v30

    :cond_176
    or-int v37, v37, v29

    :cond_178
    and-int v19, v4, v28

    move/from16 v14, p16

    if-nez v19, :cond_188

    invoke-virtual {v8, v14}, Lwea;->d(F)Z

    move-result v19

    if-eqz v19, :cond_186

    const/high16 v32, 0x800000

    :cond_186
    or-int v37, v37, v32

    :cond_188
    and-int v19, v4, v31

    move-object/from16 v12, p17

    if-nez v19, :cond_198

    invoke-virtual {v8, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_196

    move/from16 v35, v36

    :cond_196
    or-int v37, v37, v35

    :cond_198
    move/from16 v13, v37

    const v19, 0x12492493

    and-int v4, v16, v19

    const v6, 0x12492492

    if-ne v4, v6, :cond_1b0

    const v4, 0x2492493

    and-int/2addr v4, v13

    const v6, 0x2492492

    if-eq v4, v6, :cond_1ae

    goto :goto_1b0

    :cond_1ae
    const/4 v4, 0x0

    goto :goto_1b1

    :cond_1b0
    :goto_1b0
    const/4 v4, 0x1

    :goto_1b1
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v8, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3a4

    and-int/lit8 v4, v16, 0x70

    const/16 v6, 0x20

    if-eq v4, v6, :cond_1cc

    and-int/lit8 v4, v16, 0x40

    if-eqz v4, :cond_1ca

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ca

    goto :goto_1cc

    :cond_1ca
    const/4 v4, 0x0

    goto :goto_1cd

    :cond_1cc
    :goto_1cc
    const/4 v4, 0x1

    :goto_1cd
    and-int/lit8 v6, v13, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_1d5

    const/4 v6, 0x1

    goto :goto_1d6

    :cond_1d5
    const/4 v6, 0x0

    :goto_1d6
    or-int/2addr v4, v6

    and-int/lit16 v6, v13, 0x380

    const/16 v11, 0x100

    if-ne v6, v11, :cond_1df

    const/4 v6, 0x1

    goto :goto_1e0

    :cond_1df
    const/4 v6, 0x0

    :goto_1e0
    or-int/2addr v4, v6

    and-int/lit16 v6, v13, 0x1c00

    const/16 v11, 0x800

    if-ne v6, v11, :cond_1e9

    const/4 v6, 0x1

    goto :goto_1ea

    :cond_1e9
    const/4 v6, 0x0

    :goto_1ea
    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v13

    const/high16 v11, 0x800000

    if-ne v6, v11, :cond_1f4

    const/4 v6, 0x1

    goto :goto_1f5

    :cond_1f4
    const/4 v6, 0x0

    :goto_1f5
    or-int/2addr v4, v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lx85;->a:Lw85;

    if-nez v4, :cond_200

    if-ne v6, v11, :cond_20e

    :cond_200
    new-instance v6, Lubs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lubs;->a:Lss9;

    iput v14, v6, Lubs;->b:F

    iput-object v12, v6, Lubs;->c:Lr8i;

    invoke-virtual {v8, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20e
    check-cast v6, Lubs;

    move-object v4, v11

    iget-wide v10, v8, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v11

    move-object/from16 v19, v4

    invoke-static {v8, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v20, Ld85;->V8:Lc85;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v7, v8, Lwea;->T:Z

    move/from16 v20, v10

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_235

    invoke-virtual {v8, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_238

    :cond_235
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_238
    sget-object v7, Lc85;->e:La85;

    invoke-static {v8, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v8, v11, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v20, v13

    sget-object v13, Lc85;->f:La85;

    invoke-static {v8, v11, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v11, Lc85;->c:La85;

    invoke-static {v8, v4, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v4, "navigationIcon"

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v4}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    sget-object v14, Ldu;->a:Lsm2;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v0, v8, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v8, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v4, v8, Lwea;->T:Z

    if-eqz v4, :cond_28b

    invoke-virtual {v8, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28e

    :cond_28b
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_28e
    invoke-static {v8, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v13, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lak5;->a:Lg58;

    invoke-static/range {p2 .. p3}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    shr-int/lit8 v2, v20, 0xc

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    invoke-static {v1, v5, v8, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    const v1, 0x185bcbb4

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    const-string v1, "title"

    invoke-static {v12, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v2, v4, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    const v2, -0x17fcda9a

    invoke-virtual {v8, v2}, Lwea;->e0(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    invoke-interface {v1, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    and-int/lit8 v2, v20, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2db

    const/4 v2, 0x1

    goto :goto_2dc

    :cond_2db
    const/4 v2, 0x0

    :goto_2dc
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e6

    move-object/from16 v2, v19

    if-ne v4, v2, :cond_2f1

    :cond_2e6
    new-instance v4, Ldu0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Ldu0;-><init>(B)V

    iput-object v15, v4, Ldu0;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2f1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    move/from16 p18, v3

    iget-wide v3, v8, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v9, v8, Lwea;->T:Z

    if-eqz v9, :cond_317

    invoke-virtual {v8, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31a

    :cond_317
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_31a
    invoke-static {v8, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v13, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v1, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v16, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v16, 0xc

    and-int/lit16 v2, v2, 0x380

    or-int v9, v1, v2

    move-wide/from16 v4, p4

    move-object/from16 v2, p15

    move-object v1, v6

    move-object v3, v7

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    invoke-static/range {v4 .. v9}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    const-string v9, "actionIcons"

    invoke-static {v12, v9}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v26}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v12

    iget-wide v14, v8, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v15

    invoke-static {v8, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v6, v8, Lwea;->T:Z

    if-eqz v6, :cond_37c

    invoke-virtual {v8, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37f

    :cond_37c
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_37f
    invoke-static {v8, v12, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v13, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v9, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p8 .. p9}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    shr-int/lit8 v1, v20, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v1, p18, v1

    invoke-static {v0, v2, v8, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    goto :goto_3ab

    :cond_3a4
    move-wide/from16 v4, p4

    move-object/from16 v2, p15

    invoke-virtual {v8}, Lwea;->X()V

    :goto_3ab
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_3f2

    new-instance v1, Liu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v1, Liu0;->c:Lq4g;

    move-object/from16 v3, p1

    iput-object v3, v1, Liu0;->d:Lss9;

    move-wide/from16 v8, p2

    iput-wide v8, v1, Liu0;->e:J

    iput-wide v4, v1, Liu0;->f:J

    move-wide/from16 v10, p6

    iput-wide v10, v1, Liu0;->g:J

    move-wide/from16 v12, p8

    iput-wide v12, v1, Liu0;->h:J

    iput-object v7, v1, Liu0;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p11

    iput-object v6, v1, Liu0;->j:Lirr;

    move-object/from16 v14, p12

    iput-object v14, v1, Liu0;->k:Lirr;

    move-object/from16 v15, p13

    iput-object v15, v1, Liu0;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p14

    iput-object v5, v1, Liu0;->m:Lk55;

    iput-object v2, v1, Liu0;->n:Lk55;

    move/from16 v14, p16

    iput v14, v1, Liu0;->o:F

    move-object/from16 v12, p17

    iput-object v12, v1, Liu0;->p:Lr8i;

    move/from16 v9, p19

    iput v9, v1, Liu0;->q:I

    move/from16 v4, p20

    iput v4, v1, Liu0;->r:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f2
    return-void
.end method

.method public static final d(Ly85;)Lybs;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lybs;->e:Lxkm;

    move-object v3, p0

    check-cast v3, Lwea;

    const v4, -0x800001

    invoke-virtual {v3, v4}, Lwea;->d(F)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Lwea;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lwea;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, Lwea;

    invoke-virtual {v4, v5}, Lwea;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_34

    :cond_2c
    new-instance v4, Ltt0;

    invoke-direct {v4, v0}, Ltt0;-><init>(B)V

    invoke-virtual {p0, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybs;

    return-object p0
.end method
