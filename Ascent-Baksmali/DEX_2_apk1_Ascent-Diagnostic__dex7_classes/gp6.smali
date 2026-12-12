.class public abstract Lgp6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v1, v2, v2, v0}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v0

    sput-object v0, Lgp6;->a:Lv8i;

    const/high16 v0, 0x41800000    # 16.0f

    const/16 v3, 0x8

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v2, v1, v3}, Lm8i;->b(FFFFI)Lv8i;

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v2, v0}, Lm8i;->b(FFFFI)Lv8i;

    return-void
.end method

.method public static final a(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvm6;Lirr;Lk55;Ly85;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p8

    move-object/from16 v7, p7

    check-cast v7, Lwea;

    const v1, -0x73de66d

    invoke-virtual {v7, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_29

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    goto :goto_27

    :cond_26
    const/4 v1, 0x2

    :goto_27
    or-int/2addr v1, v13

    goto :goto_2a

    :cond_29
    move v1, v13

    :goto_2a
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3a

    invoke-virtual {v7, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x20

    goto :goto_39

    :cond_37
    const/16 v2, 0x10

    :goto_39
    or-int/2addr v1, v2

    :cond_3a
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_4a

    invoke-virtual {v7, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v2, 0x100

    goto :goto_49

    :cond_47
    const/16 v2, 0x80

    :goto_49
    or-int/2addr v1, v2

    :cond_4a
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_5a

    invoke-virtual {v7, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/16 v2, 0x800

    goto :goto_59

    :cond_57
    const/16 v2, 0x400

    :goto_59
    or-int/2addr v1, v2

    :cond_5a
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_6a

    invoke-virtual {v7, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    const/16 v2, 0x4000

    goto :goto_69

    :cond_67
    const/16 v2, 0x2000

    :goto_69
    or-int/2addr v1, v2

    :cond_6a
    const/high16 v2, 0x30000

    and-int/2addr v2, v13

    if-nez v2, :cond_7b

    invoke-virtual {v7, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/high16 v2, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v2, 0x10000

    :goto_7a
    or-int/2addr v1, v2

    :cond_7b
    const/high16 v2, 0x180000

    and-int/2addr v2, v13

    if-nez v2, :cond_8e

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-virtual {v7, v2}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_8b

    const/high16 v2, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v2, 0x80000

    :goto_8d
    or-int/2addr v1, v2

    :cond_8e
    const/high16 v2, 0x6c00000

    or-int/2addr v1, v2

    const/high16 v2, 0x30000000

    and-int/2addr v2, v13

    if-nez v2, :cond_a2

    invoke-virtual {v7, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    const/high16 v2, 0x20000000

    goto :goto_a1

    :cond_9f
    const/high16 v2, 0x10000000

    :goto_a1
    or-int/2addr v1, v2

    :cond_a2
    move v14, v1

    const v1, 0x12492493

    and-int/2addr v1, v14

    const v2, 0x12492492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_af

    const/4 v1, 0x1

    goto :goto_b0

    :cond_af
    move v1, v3

    :goto_b0
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v7, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_189

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v15, v16

    invoke-static/range {v0 .. v5}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-ne v0, v2, :cond_d7

    new-instance v0, Lgn6;

    invoke-direct {v0, v15}, Lgn6;-><init>(B)V

    invoke-virtual {v7, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v0}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    iget-wide v1, v10, Lvm6;->a:J

    sget-object v3, Lxal;->a:Lwal;

    invoke-static {v0, v1, v2, v3}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    sget-object v1, Lna1;->c:Lia1;

    sget-object v2, Ldu;->m:Lqm2;

    invoke-static {v1, v2, v7, v15}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v2, v7, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v7, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v4, v7, Lwea;->T:Z

    if-eqz v4, :cond_10d

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_110

    :cond_10d
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_110
    sget-object v4, Lc85;->e:La85;

    invoke-static {v7, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v7, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v7, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v7, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lra5;->g:Lf8p;

    invoke-virtual {v7, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox9;

    iget-wide v1, v10, Lvm6;->b:J

    iget-wide v3, v10, Lvm6;->c:J

    new-instance v0, Lcn6;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lcn6;-><init>(B)V

    iput-object v8, v0, Lcn6;->e:Ljava/lang/Object;

    iput-object v9, v0, Lcn6;->f:Ljava/lang/Object;

    iput-object v6, v0, Lcn6;->g:Ljava/lang/Object;

    iput-object v10, v0, Lcn6;->d:Lvm6;

    iput-object v11, v0, Lcn6;->h:Ljava/lang/Object;

    const v5, 0x1ddbbd22

    invoke-static {v5, v0, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 v0, v14, 0x70

    const v16, 0x30006

    or-int v0, v0, v16

    const v16, 0xe000

    shr-int/lit8 v17, v14, 0x6

    and-int v16, v17, v16

    or-int v0, v0, v16

    move-object/from16 v18, v7

    move v7, v0

    move-object v0, v6

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v7}, Lgp6;->d(Lkotlin/jvm/functions/Function2;JJLk55;Ly85;I)V

    const v1, -0x40736c7b

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    shr-int/lit8 v1, v14, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v6, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4070af1b

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    goto :goto_18e

    :cond_189
    move-object v0, v6

    move-object v6, v7

    invoke-virtual {v6}, Lwea;->X()V

    :goto_18e
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1ad

    new-instance v2, Lhn6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lhn6;->c:Lq4g;

    iput-object v0, v2, Lhn6;->d:Lkotlin/jvm/functions/Function2;

    iput-object v8, v2, Lhn6;->e:Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, Lhn6;->f:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lhn6;->g:Lvm6;

    iput-object v11, v2, Lhn6;->h:Lirr;

    iput-object v12, v2, Lhn6;->i:Lk55;

    iput v13, v2, Lhn6;->j:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1ad
    return-void
.end method

.method public static final b(Lhp6;Lq4g;Lan6;Lvm6;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLay9;Ly85;I)V
    .registers 63

    move-object/from16 v0, p0

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v2, 0x41e42a1f

    invoke-virtual {v9, v2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_15

    :cond_14
    const/4 v2, 0x2

    :goto_15
    or-int v2, p9, v2

    const v3, 0xc004b0

    or-int/2addr v2, v3

    const v3, 0x492493

    and-int/2addr v3, v2

    const v4, 0x492492

    const/4 v6, 0x1

    if-eq v3, v4, :cond_27

    move v3, v6

    goto :goto_28

    :cond_27
    const/4 v3, 0x0

    :goto_28
    and-int/2addr v2, v6

    invoke-virtual {v9, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_252

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v2, p9, 0x1

    sget-object v3, Lx85;->a:Lw85;

    if-eqz v2, :cond_4d

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_4d

    :cond_3f
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p7

    move-object v1, v3

    goto/16 :goto_1ce

    :cond_4d
    :goto_4d
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_64

    sget-object v2, Lym6;->a:Lkotlin/ranges/IntRange;

    new-instance v2, Lan6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, Lan6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, Lan6;

    sget-object v4, Lym6;->a:Lkotlin/ranges/IntRange;

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-object v6, v4, Lyu4;->f0:Lvm6;

    if-nez v6, :cond_1a9

    const v6, 0x264a7f77

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    const/16 v6, 0x25

    invoke-static {v4, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    const/16 v8, 0x12

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const/16 v14, 0x11

    move-wide/from16 p1, v6

    invoke-static {v4, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move-object/from16 p7, v2

    iget-wide v1, v4, Lyu4;->s:J

    move-wide/from16 v16, v1

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v0

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Lzs4;->c(JF)J

    move-result-wide v7

    const/16 v2, 0x19

    move-wide/from16 v18, v7

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const/16 v2, 0x9

    move-wide/from16 v20, v7

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-wide/from16 v22, v7

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Lzs4;->c(JF)J

    move-result-wide v7

    move-wide/from16 v24, v7

    const/16 v2, 0x19

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-wide/from16 v26, v7

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Lzs4;->c(JF)J

    move-result-wide v7

    move-wide/from16 v28, v7

    const/16 v2, 0x11

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-object/from16 v30, v3

    invoke-static {v4, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    move-wide/from16 v31, v7

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v7}, Lzs4;->c(JF)J

    move-result-wide v2

    move-wide/from16 v33, v2

    const/16 v8, 0x9

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    move-wide/from16 v35, v2

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Lzs4;->c(JF)J

    move-result-wide v2

    move-wide/from16 v37, v2

    const/16 v8, 0x19

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    move-wide/from16 v39, v2

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Lzs4;->c(JF)J

    move-result-wide v2

    move-wide/from16 v41, v2

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    invoke-static {v4, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-wide/from16 v43, v7

    const/16 v7, 0xe

    invoke-static {v4, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-wide/from16 v45, v7

    const/16 v7, 0x1f

    invoke-static {v4, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-wide/from16 v47, v7

    const/16 v7, 0x18

    invoke-static {v4, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    move-wide/from16 v49, v7

    invoke-static {v4, v9}, Lt4i;->d(Lyu4;Ly85;)Lfdr;

    move-result-object v7

    new-instance v8, Lvm6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v51, v2

    move-wide/from16 v2, p1

    iput-wide v2, v8, Lvm6;->a:J

    iput-wide v10, v8, Lvm6;->b:J

    iput-wide v12, v8, Lvm6;->c:J

    iput-wide v5, v8, Lvm6;->d:J

    iput-wide v14, v8, Lvm6;->e:J

    move-wide/from16 v2, v16

    iput-wide v2, v8, Lvm6;->f:J

    iput-wide v0, v8, Lvm6;->g:J

    move-wide/from16 v0, v18

    iput-wide v0, v8, Lvm6;->h:J

    move-wide/from16 v0, v20

    iput-wide v0, v8, Lvm6;->i:J

    move-wide/from16 v0, v22

    iput-wide v0, v8, Lvm6;->j:J

    move-wide/from16 v0, v24

    iput-wide v0, v8, Lvm6;->k:J

    move-wide/from16 v0, v26

    iput-wide v0, v8, Lvm6;->l:J

    move-wide/from16 v0, v28

    iput-wide v0, v8, Lvm6;->m:J

    move-wide/from16 v0, v31

    iput-wide v0, v8, Lvm6;->n:J

    move-wide/from16 v0, v33

    iput-wide v0, v8, Lvm6;->o:J

    move-wide/from16 v0, v35

    iput-wide v0, v8, Lvm6;->p:J

    move-wide/from16 v0, v37

    iput-wide v0, v8, Lvm6;->q:J

    move-wide/from16 v0, v39

    iput-wide v0, v8, Lvm6;->r:J

    move-wide/from16 v0, v41

    iput-wide v0, v8, Lvm6;->s:J

    move-wide/from16 v0, v51

    iput-wide v0, v8, Lvm6;->t:J

    move-wide/from16 v0, v43

    iput-wide v0, v8, Lvm6;->u:J

    move-wide/from16 v0, v47

    iput-wide v0, v8, Lvm6;->v:J

    move-wide/from16 v0, v45

    iput-wide v0, v8, Lvm6;->w:J

    move-wide/from16 v0, v49

    iput-wide v0, v8, Lvm6;->x:J

    iput-object v7, v8, Lvm6;->y:Lfdr;

    iput-object v8, v4, Lyu4;->f0:Lvm6;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lwea;->s(Z)V

    move-object v6, v8

    goto :goto_1b7

    :cond_1a9
    move-object/from16 p7, v2

    move-object/from16 v30, v3

    const/4 v0, 0x0

    const v1, 0x26489319

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v9, v0}, Lwea;->s(Z)V

    :goto_1b7
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_1c7

    new-instance v0, Lay9;

    invoke-direct {v0}, Lay9;-><init>()V

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c7
    check-cast v0, Lay9;

    sget-object v2, Ln4g;->c:Ln4g;

    move-object v11, v0

    move-object/from16 v0, p7

    :goto_1ce
    invoke-virtual {v9}, Lwea;->t()V

    move-object/from16 v3, p0

    check-cast v3, Lkp6;

    iget-object v3, v3, Lkp6;->b:Ljava/util/Locale;

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e3

    if-ne v4, v1, :cond_1e6

    :cond_1e3
    move-object/from16 v1, p0

    goto :goto_1e9

    :cond_1e6
    move-object/from16 v1, p0

    goto :goto_201

    :goto_1e9
    instance-of v3, v1, Lkp6;

    if-eqz v3, :cond_1f4

    move-object v3, v1

    check-cast v3, Lkp6;

    iget-object v3, v3, Lkp6;->c:Lqp3;

    :goto_1f2
    move-object v4, v3

    goto :goto_1fe

    :cond_1f4
    move-object v3, v1

    check-cast v3, Lkp6;

    iget-object v3, v3, Lkp6;->b:Ljava/util/Locale;

    invoke-static {v3}, Lrp3;->a(Ljava/util/Locale;)Lqp3;

    move-result-object v3

    goto :goto_1f2

    :goto_1fe
    invoke-virtual {v9, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_201
    check-cast v4, Lqp3;

    if-eqz p6, :cond_220

    const v3, -0x292927c9

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    new-instance v3, Lbn6;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lbn6;-><init>(B)V

    iput-object v1, v3, Lbn6;->e:Ljava/lang/Object;

    iput-object v6, v3, Lbn6;->d:Ljava/lang/Object;

    const v7, -0x586b5eb3

    invoke-static {v7, v3, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    invoke-virtual {v9, v5}, Lwea;->s(Z)V

    goto :goto_22b

    :cond_220
    const/4 v5, 0x0

    const v3, -0x29233da1

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    invoke-virtual {v9, v5}, Lwea;->s(Z)V

    const/4 v3, 0x0

    :goto_22b
    const/4 v7, 0x6

    invoke-static {v9, v7}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v7

    new-instance v8, Lcn6;

    invoke-direct {v8, v5}, Lcn6;-><init>(B)V

    iput-object v1, v8, Lcn6;->e:Ljava/lang/Object;

    iput-object v4, v8, Lcn6;->f:Ljava/lang/Object;

    iput-object v0, v8, Lcn6;->g:Ljava/lang/Object;

    iput-object v6, v8, Lcn6;->d:Lvm6;

    iput-object v11, v8, Lcn6;->h:Ljava/lang/Object;

    const v4, 0x45db202c

    invoke-static {v4, v8, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const v10, 0x300001b6

    move-object/from16 v4, p5

    move-object v5, v3

    move-object/from16 v3, p4

    invoke-static/range {v2 .. v10}, Lgp6;->a(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvm6;Lirr;Lk55;Ly85;I)V

    goto :goto_25e

    :cond_252
    move-object v1, v0

    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p7

    :goto_25e
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_281

    new-instance v4, Ldn6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ldn6;->c:Lhp6;

    iput-object v2, v4, Ldn6;->d:Lq4g;

    iput-object v0, v4, Ldn6;->e:Lan6;

    iput-object v6, v4, Ldn6;->f:Lvm6;

    move-object/from16 v0, p4

    iput-object v0, v4, Ldn6;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p5

    iput-object v0, v4, Ldn6;->h:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p6

    iput-boolean v1, v4, Ldn6;->i:Z

    iput-object v11, v4, Ldn6;->j:Lay9;

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_281
    return-void
.end method

.method public static final c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Ly85;I)V
    .registers 56

    move-object/from16 v1, p0

    move-wide/from16 v13, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v11, p10

    check-cast v11, Lwea;

    const v0, -0x19e570ba

    invoke-virtual {v11, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int v0, p11, v0

    invoke-virtual {v11, v13, v14}, Lwea;->f(J)Z

    move-result v12

    if-eqz v12, :cond_30

    const/16 v12, 0x20

    goto :goto_32

    :cond_30
    const/16 v12, 0x10

    :goto_32
    or-int/2addr v0, v12

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    const/16 v12, 0x100

    goto :goto_3e

    :cond_3c
    const/16 v12, 0x80

    :goto_3e
    or-int/2addr v0, v12

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_48

    const/16 v12, 0x800

    goto :goto_4a

    :cond_48
    const/16 v12, 0x400

    :goto_4a
    or-int/2addr v0, v12

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_54

    const/16 v12, 0x4000

    goto :goto_56

    :cond_54
    const/16 v12, 0x2000

    :goto_56
    or-int/2addr v0, v12

    invoke-virtual {v11, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_60

    const/high16 v12, 0x20000

    goto :goto_62

    :cond_60
    const/high16 v12, 0x10000

    :goto_62
    or-int/2addr v0, v12

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6c

    const/high16 v12, 0x100000

    goto :goto_6e

    :cond_6c
    const/high16 v12, 0x80000

    :goto_6e
    or-int/2addr v0, v12

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_78

    const/high16 v12, 0x800000

    goto :goto_7a

    :cond_78
    const/high16 v12, 0x400000

    :goto_7a
    or-int/2addr v0, v12

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_84

    const/high16 v12, 0x4000000

    goto :goto_86

    :cond_84
    const/high16 v12, 0x2000000

    :goto_86
    or-int/2addr v0, v12

    const v12, 0x2492493

    and-int/2addr v12, v0

    const v15, 0x2492492

    const/4 v9, 0x0

    if-eq v12, v15, :cond_93

    const/4 v12, 0x1

    goto :goto_94

    :cond_93
    move v12, v9

    :goto_94
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v11, v15, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_42f

    invoke-virtual {v4, v13, v14}, Lqp3;->b(J)Lsp3;

    move-result-object v12

    iget v15, v12, Lsp3;->a:I

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v16

    sub-int v15, v15, v16

    mul-int/lit8 v15, v15, 0xc

    const/16 p11, 0x1

    iget v10, v12, Lsp3;->b:I

    add-int/2addr v15, v10

    add-int/lit8 v15, v15, -0x1

    invoke-static {v15, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    const/4 v15, 0x2

    invoke-static {v10, v9, v11, v15}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v10}, Lwea;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lx85;->a:Lw85;

    const/4 v3, 0x0

    if-nez v16, :cond_d3

    if-ne v9, v2, :cond_db

    :cond_d3
    new-instance v9, Lvo6;

    invoke-direct {v9, v1, v10, v3}, Lvo6;-><init>(Ljhd;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_db
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v15, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_ef

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v11}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_103

    new-instance v15, Lun6;

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Lun6;-><init>(B)V

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_103
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v3, v15, v11, v7}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lckg;

    sget-object v7, Lra5;->g:Lf8p;

    invoke-virtual {v11, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lox9;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_122

    sget-object v15, Lay9;->b:Lay9;

    sget-object v15, Lzx9;->a:Lzx9;

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_122
    check-cast v15, Lzx9;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lay9;

    invoke-direct {v15}, Lay9;-><init>()V

    new-instance v25, Lay9;

    invoke-direct/range {v25 .. v25}, Lay9;-><init>()V

    new-instance v8, Lay9;

    invoke-direct {v8}, Lay9;-><init>()V

    move-object/from16 v30, v12

    new-instance v12, Lay9;

    invoke-direct {v12}, Lay9;-><init>()V

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_149

    if-ne v5, v2, :cond_15e

    :cond_149
    invoke-virtual/range {p6 .. p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual/range {p6 .. p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v16

    sub-int v5, v5, v16

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v5, v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v16, v5

    sget-object v5, Lna1;->c:Lia1;

    move-object/from16 v31, v12

    sget-object v12, Ldu;->m:Lqm2;

    move/from16 v32, v0

    move-object/from16 v33, v7

    const/4 v0, 0x0

    invoke-static {v5, v12, v11, v0}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    move-object v0, v2

    move-object/from16 v34, v3

    iget-wide v2, v11, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v3

    move-object/from16 v17, v0

    sget-object v0, Ln4g;->c:Ln4g;

    move/from16 v18, v2

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v19, Ld85;->V8:Lc85;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    move-object/from16 v35, v5

    iget-boolean v5, v11, Lwea;->T:Z

    move/from16 v19, v5

    sget-object v5, Lu5d;->U:Lm5d;

    if-eqz v19, :cond_1a4

    invoke-virtual {v11, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_1a1
    move-object/from16 v36, v12

    goto :goto_1a8

    :cond_1a4
    invoke-virtual {v11}, Lwea;->s0()V

    goto :goto_1a1

    :goto_1a8
    sget-object v12, Lc85;->e:La85;

    invoke-static {v11, v7, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v11, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v37, v7

    sget-object v7, Lc85;->f:La85;

    invoke-static {v11, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v11, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v38, v3

    const/4 v3, 0x0

    move-object/from16 v39, v7

    const/4 v7, 0x2

    invoke-static {v0, v2, v3, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v18

    add-int/lit8 v7, v16, -0x1

    if-ge v10, v7, :cond_1d8

    move/from16 v16, p11

    goto :goto_1da

    :cond_1d8
    const/16 v16, 0x0

    :goto_1da
    move-object/from16 v7, v17

    if-lez v10, :cond_1e1

    move/from16 v17, p11

    goto :goto_1e3

    :cond_1e1
    const/16 v17, 0x0

    :goto_1e3
    invoke-interface/range {v34 .. v34}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v2, v4, Lqp3;->a:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "yMMMM"

    move-object/from16 v19, v7

    iget-object v7, v6, Lan6;->a:Ljava/util/LinkedHashMap;

    invoke-static {v13, v14, v3, v2, v7}, Lrp3;->b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_201

    const-string v2, "-"

    :cond_201
    invoke-static {v0, v15}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v20

    invoke-virtual {v11, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_21c

    move-object/from16 v3, v19

    if-ne v7, v3, :cond_219

    goto :goto_21e

    :cond_219
    move-object/from16 v19, v2

    goto :goto_22d

    :cond_21c
    move-object/from16 v3, v19

    :goto_21e
    new-instance v7, Lvn6;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Lvn6;-><init>(B)V

    iput-object v9, v7, Lvn6;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v7, Lvn6;->e:Ljhd;

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_22d
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_246

    if-ne v7, v3, :cond_243

    goto :goto_246

    :cond_243
    move/from16 v2, p11

    goto :goto_254

    :cond_246
    :goto_246
    new-instance v7, Lvn6;

    move/from16 v2, p11

    invoke-direct {v7, v2}, Lvn6;-><init>(B)V

    iput-object v9, v7, Lvn6;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v7, Lvn6;->e:Ljhd;

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_254
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v34

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v23, :cond_26a

    if-ne v2, v3, :cond_267

    goto :goto_26a

    :cond_267
    move-object/from16 v34, v1

    goto :goto_277

    :cond_26a
    :goto_26a
    new-instance v2, Lwn6;

    move-object/from16 v34, v1

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lwn6;-><init>(B)V

    iput-object v7, v2, Lwn6;->d:Ljava/lang/Object;

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_277
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v33

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    move/from16 v24, v1

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_291

    if-ne v1, v3, :cond_29e

    :cond_291
    new-instance v1, Lxn6;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lxn6;-><init>(B)V

    iput-object v8, v1, Lxn6;->d:Lay9;

    iput-object v2, v1, Lxn6;->e:Lox9;

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29e
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v32, 0x15

    and-int/lit8 v29, v1, 0x70

    const/16 v28, 0x0

    move-object/from16 v26, p9

    move-object/from16 v27, v11

    move-object v1, v15

    move-object/from16 v15, v18

    move/from16 v18, v10

    invoke-static/range {v15 .. v29}, Lgp6;->j(Lq4g;ZZZLjava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lay9;Lvm6;Ly85;II)V

    move-object/from16 v15, v25

    move-object/from16 v6, v26

    sget-object v10, Ldu;->a:Lsm2;

    move-object/from16 v33, v2

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v10

    move-object/from16 v16, v7

    move-object v2, v8

    iget-wide v7, v11, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v8

    move-object/from16 v17, v2

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v11}, Lwea;->i0()V

    move-object/from16 v18, v9

    iget-boolean v9, v11, Lwea;->T:Z

    if-eqz v9, :cond_2e1

    invoke-virtual {v11, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e4

    :cond_2e1
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_2e4
    invoke-static {v11, v10, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v37

    invoke-static {v11, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v39

    invoke-static {v7, v11, v8, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v7, v38

    invoke-static {v11, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v25, v15

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v2, v10, v15}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    move-object/from16 v19, v0

    move-object/from16 v15, v35

    move-object/from16 v0, v36

    const/4 v10, 0x0

    invoke-static {v15, v0, v11, v10}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v13, v11, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v11, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v14, v11, Lwea;->T:Z

    if-eqz v14, :cond_324

    invoke-virtual {v11, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_327

    :cond_324
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_327
    invoke-static {v11, v0, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v8, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v32, 0x18

    const/16 v13, 0xe

    and-int/2addr v0, v13

    shr-int/lit8 v2, v32, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    invoke-static {v6, v4, v11, v0}, Lgp6;->l(Lvm6;Lqp3;Ly85;I)V

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34c

    if-ne v2, v3, :cond_357

    :cond_34c
    new-instance v2, Lyn6;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lyn6;-><init>(B)V

    iput-object v1, v2, Lyn6;->d:Lay9;

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_357
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0x70

    move/from16 v1, v32

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int v12, v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object v8, v6

    move-object/from16 v40, v17

    move-object/from16 v15, v18

    move-object/from16 v14, v30

    move-object/from16 v41, v31

    move-object/from16 v10, v33

    move-object/from16 v0, v34

    const/4 v13, 0x1

    move-object/from16 v6, p7

    move-object/from16 v34, v16

    invoke-static/range {v0 .. v12}, Lgp6;->g(Ljhd;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lkotlin/jvm/functions/Function0;Lox9;Ly85;I)V

    move-object v3, v0

    move-object v9, v1

    move-object v12, v4

    move-object v0, v5

    move-object v1, v7

    move-object v2, v8

    move-object v7, v10

    move-object v6, v11

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    const/4 v4, 0x3

    invoke-static {v6, v4}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v5

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v8

    invoke-static {v6, v4}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v4

    invoke-interface/range {v34 .. v34}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static/range {v19 .. v19}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v17

    const/4 v11, 0x0

    const/16 v13, 0xe

    invoke-static {v4, v11, v13}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11, v5}, Lhl8;->f(FLwm9;)Lol8;

    move-result-object v5

    invoke-virtual {v10, v5}, Lol8;->a(Lol8;)Lol8;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v4, v11, v13}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v10, v11}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v8

    invoke-virtual {v4, v8}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v4

    new-instance v8, Lao6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v10, p1

    iput-wide v10, v8, Lao6;->c:J

    move-object/from16 v13, v34

    iput-object v13, v8, Lao6;->d:Lckg;

    iput-object v15, v8, Lao6;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v8, Lao6;->f:Ljhd;

    iput-object v0, v8, Lao6;->g:Lkotlin/ranges/IntRange;

    iput-object v14, v8, Lao6;->h:Lsp3;

    iput-object v1, v8, Lao6;->i:Lc4n;

    iput-object v12, v8, Lao6;->j:Lqp3;

    iput-object v2, v8, Lao6;->k:Lvm6;

    move-object/from16 v3, v40

    iput-object v3, v8, Lao6;->l:Lay9;

    move-object/from16 v15, v25

    iput-object v15, v8, Lao6;->m:Lay9;

    move-object/from16 v3, v41

    iput-object v3, v8, Lao6;->n:Lay9;

    iput-object v7, v8, Lao6;->o:Lox9;

    const v3, 0x4726a972

    invoke-static {v3, v8, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const v7, 0x30030

    const/16 v8, 0x10

    move-object v2, v5

    move-object v5, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v14, p7

    move-object v13, v0

    move-object v15, v1

    move/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v8}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    goto :goto_43c

    :cond_42f
    move-wide/from16 v42, v13

    move-object v14, v6

    move-object v6, v11

    move-wide/from16 v10, v42

    move-object v9, v1

    move-object v12, v4

    move-object v13, v5

    move-object v15, v7

    invoke-virtual {v6}, Lwea;->X()V

    :goto_43c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_461

    new-instance v1, Lbo6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lbo6;->c:Ljava/lang/Long;

    iput-wide v10, v1, Lbo6;->d:J

    move-object/from16 v2, p3

    iput-object v2, v1, Lbo6;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p4

    iput-object v3, v1, Lbo6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lbo6;->g:Lqp3;

    iput-object v13, v1, Lbo6;->h:Lkotlin/ranges/IntRange;

    iput-object v14, v1, Lbo6;->i:Lan6;

    iput-object v15, v1, Lbo6;->j:Lc4n;

    move-object/from16 v8, p9

    iput-object v8, v1, Lbo6;->k:Lvm6;

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_461
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;JJLk55;Ly85;I)V
    .registers 16

    move-object v4, p6

    check-cast v4, Lwea;

    const p6, 0x786e3e09

    invoke-virtual {v4, p6}, Lwea;->g0(I)Ly85;

    and-int/lit8 p6, p7, 0x6

    sget-object v0, Ln4g;->c:Ln4g;

    if-nez p6, :cond_1a

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_17

    const/4 p6, 0x4

    goto :goto_18

    :cond_17
    const/4 p6, 0x2

    :goto_18
    or-int/2addr p6, p7

    goto :goto_1b

    :cond_1a
    move p6, p7

    :goto_1b
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_2b

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x20

    goto :goto_2a

    :cond_28
    const/16 v1, 0x10

    :goto_2a
    or-int/2addr p6, v1

    :cond_2b
    and-int/lit16 v1, p7, 0x180

    if-nez v1, :cond_3b

    invoke-virtual {v4, p1, p2}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x100

    goto :goto_3a

    :cond_38
    const/16 v1, 0x80

    :goto_3a
    or-int/2addr p6, v1

    :cond_3b
    and-int/lit16 v1, p7, 0xc00

    if-nez v1, :cond_4b

    invoke-virtual {v4, p3, p4}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v1, 0x800

    goto :goto_4a

    :cond_48
    const/16 v1, 0x400

    :goto_4a
    or-int/2addr p6, v1

    :cond_4b
    and-int/lit16 v1, p7, 0x6000

    const/high16 v2, 0x42f00000    # 120.0f

    if-nez v1, :cond_5d

    invoke-virtual {v4, v2}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/16 v1, 0x4000

    goto :goto_5c

    :cond_5a
    const/16 v1, 0x2000

    :goto_5c
    or-int/2addr p6, v1

    :cond_5d
    const/high16 v1, 0x30000

    and-int/2addr v1, p7

    if-nez v1, :cond_6e

    invoke-virtual {v4, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/high16 v1, 0x20000

    goto :goto_6d

    :cond_6b
    const/high16 v1, 0x10000

    :goto_6d
    or-int/2addr p6, v1

    :cond_6e
    const v1, 0x12493

    and-int/2addr v1, p6

    const v3, 0x12492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v3, :cond_7b

    move v1, v7

    goto :goto_7c

    :cond_7b
    move v1, v6

    :goto_7c
    and-int/lit8 v3, p6, 0x1

    invoke-virtual {v4, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_129

    if-eqz p0, :cond_8b

    invoke-static {v0, v2, v7}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v1

    goto :goto_8c

    :cond_8b
    move-object v1, v0

    :goto_8c
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v1, Lna1;->g:Lja1;

    sget-object v2, Ldu;->m:Lqm2;

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v2, v4, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v4, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v5, v4, Lwea;->T:Z

    if-eqz v5, :cond_bf

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c2

    :cond_bf
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_c2
    sget-object v5, Lc85;->e:La85;

    invoke-static {v4, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v4, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v4, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_107

    const v0, 0x17a81feb

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    const/16 v0, 0x9

    invoke-static {v4, v0}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v2

    new-instance v0, Ljn6;

    invoke-direct {v0, v6}, Ljn6;-><init>(B)V

    iput-object p0, v0, Ljn6;->d:Lkotlin/jvm/functions/Function2;

    const v1, 0x5021d8c2

    invoke-static {v1, v0, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    shr-int/lit8 v0, p6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x180

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_111

    :cond_107
    move-wide v0, p1

    const p1, 0x17ac3b03

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    :goto_111
    sget-object p1, Lak5;->a:Lg58;

    invoke-static {p3, p4}, Lzs4;->a(J)Lzs4;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p1

    shr-int/lit8 p2, p6, 0xc

    and-int/lit8 p2, p2, 0x70

    const/16 p6, 0x8

    or-int/2addr p2, p6

    invoke-static {p1, p5, v4, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_12d

    :cond_129
    move-wide v0, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_12d
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_144

    new-instance p2, Lkn6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lkn6;->c:Lkotlin/jvm/functions/Function2;

    iput-wide v0, p2, Lkn6;->d:J

    iput-wide p3, p2, Lkn6;->e:J

    iput-object p5, p2, Lkn6;->f:Lk55;

    iput p7, p2, Lkn6;->g:I

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_144
    return-void
.end method

.method public static final e(Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Lvm6;Ly85;I)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p10

    move-object/from16 v13, p9

    check-cast v13, Lwea;

    const v10, -0x3858f980    # -85517.0f

    invoke-virtual {v13, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_2d

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x2

    :goto_2b
    or-int/2addr v10, v9

    goto :goto_2e

    :cond_2d
    move v10, v9

    :goto_2e
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3e

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    const/16 v11, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v11, 0x10

    :goto_3d
    or-int/2addr v10, v11

    :cond_3e
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_4e

    invoke-virtual {v13, v2}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4b

    const/16 v11, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v11, 0x80

    :goto_4d
    or-int/2addr v10, v11

    :cond_4e
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_5e

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    const/16 v11, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v11, 0x400

    :goto_5d
    or-int/2addr v10, v11

    :cond_5e
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_6e

    invoke-virtual {v13, v4}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6b

    const/16 v11, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v11, 0x2000

    :goto_6d
    or-int/2addr v10, v11

    :cond_6e
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_7f

    invoke-virtual {v13, v5}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_7c

    const/high16 v11, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v11, 0x10000

    :goto_7e
    or-int/2addr v10, v11

    :cond_7f
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_90

    invoke-virtual {v13, v6}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8d

    const/high16 v11, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v11, 0x80000

    :goto_8f
    or-int/2addr v10, v11

    :cond_90
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    const/4 v12, 0x0

    if-nez v11, :cond_a2

    invoke-virtual {v13, v12}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_9f

    const/high16 v11, 0x800000

    goto :goto_a1

    :cond_9f
    const/high16 v11, 0x400000

    :goto_a1
    or-int/2addr v10, v11

    :cond_a2
    const/high16 v11, 0x6000000

    and-int/2addr v11, v9

    const/high16 v14, 0x4000000

    if-nez v11, :cond_b4

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b1

    move v11, v14

    goto :goto_b3

    :cond_b1
    const/high16 v11, 0x2000000

    :goto_b3
    or-int/2addr v10, v11

    :cond_b4
    const/high16 v11, 0x30000000

    and-int/2addr v11, v9

    if-nez v11, :cond_c5

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c2

    const/high16 v11, 0x20000000

    goto :goto_c4

    :cond_c2
    const/high16 v11, 0x10000000

    :goto_c4
    or-int/2addr v10, v11

    :cond_c5
    const v11, 0x12492493

    and-int/2addr v11, v10

    const v15, 0x12492492

    const/4 v12, 0x1

    if-eq v11, v15, :cond_d1

    move v11, v12

    goto :goto_d2

    :cond_d1
    const/4 v11, 0x0

    :goto_d2
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v13, v15, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19a

    const/high16 v11, 0xe000000

    and-int/2addr v11, v10

    if-ne v11, v14, :cond_e1

    move v11, v12

    goto :goto_e2

    :cond_e1
    const/4 v11, 0x0

    :goto_e2
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_ef

    sget-object v11, Lx85;->a:Lw85;

    if-ne v14, v11, :cond_ed

    goto :goto_ef

    :cond_ed
    const/4 v11, 0x0

    goto :goto_fa

    :cond_ef
    :goto_ef
    new-instance v14, Lin6;

    const/4 v11, 0x0

    invoke-direct {v14, v11}, Lin6;-><init>(B)V

    iput-object v7, v14, Lin6;->d:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_fa
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v14}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v17

    const/4 v12, 0x6

    invoke-static {v13, v12}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v18

    shr-int/2addr v10, v12

    if-eqz v2, :cond_110

    if-eqz v5, :cond_10d

    iget-wide v14, v8, Lvm6;->r:J

    goto :goto_115

    :cond_10d
    iget-wide v14, v8, Lvm6;->s:J

    goto :goto_115

    :cond_110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v14, 0x0

    :goto_115
    if-eqz v4, :cond_13e

    const v12, -0x4eabcb40

    invoke-virtual {v13, v12}, Lwea;->e0(I)V

    const/4 v12, 0x3

    invoke-static {v13, v12}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v12

    move/from16 v16, v11

    move-wide/from16 v21, v14

    move v14, v10

    move-wide/from16 v10, v21

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0xc

    move/from16 v20, v14

    move-object v14, v13

    const/4 v13, 0x0

    move/from16 v4, v19

    move/from16 v3, v20

    invoke-static/range {v10 .. v16}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v10

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    goto :goto_153

    :cond_13e
    move v3, v10

    move v4, v11

    move-wide v10, v14

    move-object v14, v13

    const v12, -0x4ea855d0

    invoke-virtual {v14, v12}, Lwea;->e0(I)V

    invoke-static {v10, v11}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    invoke-static {v10, v14}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v10

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    :goto_153
    invoke-interface {v10}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzs4;

    iget-wide v10, v10, Lzs4;->a:J

    if-eqz v6, :cond_168

    if-nez v2, :cond_168

    const/high16 v12, 0x3f800000    # 1.0f

    iget-wide v4, v8, Lvm6;->u:J

    invoke-static {v4, v5, v12}, Ld33;->a(JF)Lc33;

    move-result-object v4

    goto :goto_169

    :cond_168
    const/4 v4, 0x0

    :goto_169
    new-instance v5, Lrn6;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Lrn6;-><init>(B)V

    iput-object v0, v5, Lrn6;->d:Ljava/lang/String;

    iput-object v8, v5, Lrn6;->e:Lvm6;

    iput-boolean v6, v5, Lrn6;->f:Z

    iput-boolean v2, v5, Lrn6;->g:Z

    move/from16 v12, p5

    iput-boolean v12, v5, Lrn6;->h:Z

    const v13, 0x4322b196

    invoke-static {v13, v5, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit16 v3, v3, 0x1c7e

    const/16 v15, 0x5c0

    const/4 v9, 0x0

    move-wide v7, v10

    const/4 v11, 0x0

    move v6, v12

    move-object v12, v5

    move v5, v6

    move-object v10, v4

    move-object v13, v14

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move v14, v3

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v15}, Lnpp;->b(ZLkotlin/jvm/functions/Function0;Lq4g;ZLfun;JFLc33;Luig;Lk55;Ly85;II)V

    move-object v14, v13

    goto :goto_19e

    :cond_19a
    move-object v14, v13

    invoke-virtual {v14}, Lwea;->X()V

    :goto_19e
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1c9

    new-instance v6, Lzn6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lzn6;->c:Ljava/lang/String;

    iput-object v1, v6, Lzn6;->d:Lq4g;

    iput-boolean v2, v6, Lzn6;->e:Z

    iput-object v3, v6, Lzn6;->f:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    iput-boolean v0, v6, Lzn6;->g:Z

    iput-boolean v5, v6, Lzn6;->h:Z

    move/from16 v0, p6

    iput-boolean v0, v6, Lzn6;->i:Z

    move-object/from16 v7, p7

    iput-object v7, v6, Lzn6;->j:Ljava/lang/String;

    move-object/from16 v8, p8

    iput-object v8, v6, Lzn6;->k:Lvm6;

    move/from16 v9, p10

    iput v9, v6, Lzn6;->l:I

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c9
    return-void
.end method

.method public static final f(Lq4g;ILkotlin/jvm/functions/Function1;Lvm6;Ly85;I)V
    .registers 10

    check-cast p4, Lwea;

    const v0, -0x5718f185

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p1}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    goto :goto_13

    :cond_11
    const/16 v0, 0x10

    :goto_13
    or-int/2addr p5, v0

    invoke-virtual {p4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x100

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x80

    :goto_1f
    or-int/2addr p5, v0

    invoke-virtual {p4, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x800

    goto :goto_2b

    :cond_29
    const/16 v0, 0x400

    :goto_2b
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_36

    move v0, v3

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    and-int/2addr p5, v3

    invoke-virtual {p4, p5, v0}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_62

    sget-object p5, Lak5;->a:Lg58;

    iget-wide v0, p3, Lvm6;->c:J

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {p5, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p5

    new-instance v0, Lon6;

    invoke-direct {v0, v2}, Lon6;-><init>(B)V

    iput p1, v0, Lon6;->d:I

    iput-object p2, v0, Lon6;->e:Ljava/lang/Object;

    iput-object p0, v0, Lon6;->f:Ljava/lang/Object;

    const v1, -0x67628e45

    invoke-static {v1, v0, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p5, v0, p4, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_65

    :cond_62
    invoke-virtual {p4}, Lwea;->X()V

    :goto_65
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_7a

    new-instance p5, Lpn6;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lpn6;->c:Lq4g;

    iput p1, p5, Lpn6;->d:I

    iput-object p2, p5, Lpn6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p5, Lpn6;->f:Lvm6;

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method

.method public static final g(Ljhd;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lkotlin/jvm/functions/Function0;Lox9;Ly85;I)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p11

    check-cast v14, Lwea;

    const v0, -0x3de838ca

    invoke-virtual {v14, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int v0, p12, v0

    and-int/lit8 v16, p12, 0x30

    if-nez v16, :cond_3c

    invoke-virtual {v14, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_38

    const/16 v16, 0x20

    goto :goto_3a

    :cond_38
    const/16 v16, 0x10

    :goto_3a
    or-int v0, v0, v16

    :cond_3c
    invoke-virtual {v14, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_45

    const/16 v16, 0x100

    goto :goto_47

    :cond_45
    const/16 v16, 0x80

    :goto_47
    or-int v0, v0, v16

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_52

    const/16 v16, 0x800

    goto :goto_54

    :cond_52
    const/16 v16, 0x400

    :goto_54
    or-int v0, v0, v16

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5f

    const/16 v16, 0x4000

    goto :goto_61

    :cond_5f
    const/16 v16, 0x2000

    :goto_61
    or-int v0, v0, v16

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6c

    const/high16 v16, 0x20000

    goto :goto_6e

    :cond_6c
    const/high16 v16, 0x10000

    :goto_6e
    or-int v0, v0, v16

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_79

    const/high16 v16, 0x100000

    goto :goto_7b

    :cond_79
    const/high16 v16, 0x80000

    :goto_7b
    or-int v0, v0, v16

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_86

    const/high16 v16, 0x800000

    goto :goto_88

    :cond_86
    const/high16 v16, 0x400000

    :goto_88
    or-int v0, v0, v16

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_93

    const/high16 v16, 0x4000000

    goto :goto_95

    :cond_93
    const/high16 v16, 0x2000000

    :goto_95
    or-int v0, v0, v16

    invoke-virtual {v14, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a0

    const/high16 v16, 0x20000000

    goto :goto_a2

    :cond_a0
    const/high16 v16, 0x10000000

    :goto_a2
    or-int v0, v0, v16

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ad

    const/16 v16, 0x4

    goto :goto_af

    :cond_ad
    const/16 v16, 0x2

    :goto_af
    const v17, 0x12492493

    and-int v15, v0, v17

    const v5, 0x12492492

    if-ne v15, v5, :cond_c1

    and-int/lit8 v5, v16, 0x3

    const/4 v15, 0x2

    if-eq v5, v15, :cond_bf

    goto :goto_c1

    :cond_bf
    const/4 v5, 0x0

    goto :goto_c2

    :cond_c1
    :goto_c1
    const/4 v5, 0x1

    :goto_c2
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_169

    invoke-virtual {v3}, Lqp3;->d()Lxo3;

    move-result-object v5

    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v15

    sget-object v15, Lx85;->a:Lw85;

    if-nez v17, :cond_e1

    if-ne v2, v15, :cond_df

    goto :goto_e1

    :cond_df
    const/4 v13, 0x1

    goto :goto_f1

    :cond_e1
    :goto_e1
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    const/4 v13, 0x1

    invoke-static {v2, v13, v13}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v3, v2}, Lqp3;->c(Ljava/time/LocalDate;)Lsp3;

    move-result-object v2

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_f1
    check-cast v2, Lsp3;

    move-object/from16 v17, v15

    const/4 v13, 0x0

    invoke-static {v14, v13}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v15

    new-instance v13, Ljo6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Ljo6;->c:Ljhd;

    iput-object v4, v13, Ljo6;->d:Lkotlin/ranges/IntRange;

    iput-object v3, v13, Ljo6;->e:Lqp3;

    iput-object v2, v13, Ljo6;->f:Lsp3;

    iput-object v7, v13, Ljo6;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, Ljo6;->h:Lxo3;

    iput-object v6, v13, Ljo6;->i:Ljava/lang/Long;

    iput-object v8, v13, Ljo6;->j:Lan6;

    iput-object v9, v13, Ljo6;->k:Lc4n;

    iput-object v10, v13, Ljo6;->l:Lvm6;

    iput-object v12, v13, Ljo6;->m:Lox9;

    iput-object v11, v13, Ljo6;->n:Lkotlin/jvm/functions/Function0;

    const v2, -0x71e9f059

    invoke-static {v2, v13, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v15, v2, v14, v5}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_12a

    const/4 v2, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v2, 0x0

    :goto_12b
    and-int/lit16 v5, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v5, v13, :cond_133

    const/4 v5, 0x1

    goto :goto_134

    :cond_133
    const/4 v5, 0x0

    :goto_134
    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v0, v5

    const/16 v5, 0x4000

    if-eq v0, v5, :cond_140

    const/16 v18, 0x0

    goto :goto_142

    :cond_140
    const/16 v18, 0x1

    :goto_142
    or-int v0, v2, v18

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_158

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_154

    goto :goto_158

    :cond_154
    move-object v0, v2

    move-object/from16 v2, p3

    goto :goto_163

    :cond_158
    :goto_158
    new-instance v0, Lzo6;

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lzo6;-><init>(Ljhd;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_163
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v1, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_16e

    :cond_169
    move-object/from16 v2, p3

    invoke-virtual {v14}, Lwea;->X()V

    :goto_16e
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_195

    new-instance v5, Lko6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lko6;->c:Ljhd;

    iput-object v6, v5, Lko6;->d:Ljava/lang/Long;

    iput-object v7, v5, Lko6;->e:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lko6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lko6;->g:Lqp3;

    iput-object v4, v5, Lko6;->h:Lkotlin/ranges/IntRange;

    iput-object v8, v5, Lko6;->i:Lan6;

    iput-object v9, v5, Lko6;->j:Lc4n;

    iput-object v10, v5, Lko6;->k:Lvm6;

    iput-object v11, v5, Lko6;->l:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Lko6;->m:Lox9;

    move/from16 v13, p12

    iput-byte v13, v5, Lko6;->n:B

    iput-object v5, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_195
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLy85;II)V
    .registers 20

    move/from16 v0, p7

    move-object/from16 v7, p5

    check-cast v7, Lwea;

    const v1, -0x15f0259d

    invoke-virtual {v7, v1}, Lwea;->g0(I)Ly85;

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p6, v1

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x20

    goto :goto_22

    :cond_20
    const/16 v2, 0x10

    :goto_22
    or-int/2addr v1, v2

    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x100

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x80

    :goto_2e
    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_37

    or-int/lit16 v1, v1, 0xc00

    move-object v3, p3

    goto :goto_44

    :cond_37
    move-object v3, p3

    invoke-virtual {v7, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x800

    goto :goto_43

    :cond_41
    const/16 v4, 0x400

    :goto_43
    or-int/2addr v1, v4

    :goto_44
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4d

    or-int/lit16 v1, v1, 0x6000

    move/from16 v5, p4

    goto :goto_5b

    :cond_4d
    move/from16 v5, p4

    invoke-virtual {v7, v5}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_58

    const/16 v6, 0x4000

    goto :goto_5a

    :cond_58
    const/16 v6, 0x2000

    :goto_5a
    or-int/2addr v1, v6

    :goto_5b
    and-int/lit16 v6, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v6, v8, :cond_64

    move v6, v9

    goto :goto_65

    :cond_64
    const/4 v6, 0x0

    :goto_65
    and-int/2addr v1, v9

    invoke-virtual {v7, v1, v6}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_af

    if-eqz v2, :cond_72

    sget-object v1, Ln4g;->c:Ln4g;

    move-object v10, v1

    goto :goto_73

    :cond_72
    move-object v10, v3

    :goto_73
    if-eqz v4, :cond_77

    move v11, v9

    goto :goto_78

    :cond_77
    move v11, v5

    :goto_78
    invoke-static {v7}, Luas;->a(Ly85;)Ljbs;

    move-result-object v1

    new-instance v2, Lco6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lco6;->c:Ljava/lang/String;

    const v3, -0x1b322ab2

    invoke-static {v3, v2, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-static {v7}, Libs;->d(Ly85;)Lqbs;

    move-result-object v3

    new-instance v4, Ldo6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ldo6;->c:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, Ldo6;->d:Lq4g;

    iput-boolean v11, v4, Ldo6;->e:Z

    iput-object p1, v4, Ldo6;->f:Lntb;

    iput-object p2, v4, Ldo6;->g:Ljava/lang/String;

    const v5, -0x430cbc9a

    invoke-static {v5, v4, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const v8, 0x6000030

    const/16 v9, 0xf8

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Libs;->c(Lq0k;Lkotlin/jvm/functions/Function3;Lmbs;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_b4

    :cond_af
    invoke-virtual {v7}, Lwea;->X()V

    move-object v10, v3

    move v11, v5

    :goto_b4
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_cd

    new-instance v2, Leo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Leo6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, Leo6;->d:Lntb;

    iput-object p2, v2, Leo6;->e:Ljava/lang/String;

    iput-object v10, v2, Leo6;->f:Lq4g;

    iput-boolean v11, v2, Leo6;->g:Z

    iput-byte v0, v2, Leo6;->h:B

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cd
    return-void
.end method

.method public static final i(Lsp3;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Lan6;Lc4n;Lvm6;Ljava/util/Locale;Ljhd;Lox9;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v15, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    check-cast v11, Lwea;

    const v12, 0x66cc6bd7

    invoke-virtual {v11, v12}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x4

    if-eqz v12, :cond_2a

    move v12, v14

    goto :goto_2b

    :cond_2a
    move v12, v13

    :goto_2b
    or-int v12, p13, v12

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    move/from16 p12, v12

    if-eqz v16, :cond_3a

    const/16 v16, 0x20

    goto :goto_3c

    :cond_3a
    move/from16 v16, v17

    :goto_3c
    or-int v16, p12, v16

    invoke-virtual {v11, v2, v3}, Lwea;->f(J)Z

    move-result v18

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_4b

    move/from16 v18, v20

    goto :goto_4d

    :cond_4b
    move/from16 v18, v19

    :goto_4d
    or-int v16, v16, v18

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_58

    const/16 v18, 0x800

    goto :goto_5a

    :cond_58
    const/16 v18, 0x400

    :goto_5a
    or-int v16, v16, v18

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_65

    const/high16 v18, 0x100000

    goto :goto_67

    :cond_65
    const/high16 v18, 0x80000

    :goto_67
    or-int v16, v16, v18

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_72

    const/high16 v18, 0x800000

    goto :goto_74

    :cond_72
    const/high16 v18, 0x400000

    :goto_74
    or-int v16, v16, v18

    invoke-virtual {v11, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7f

    const/high16 v18, 0x4000000

    goto :goto_81

    :cond_7f
    const/high16 v18, 0x2000000

    :goto_81
    or-int v16, v16, v18

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8c

    const/high16 v18, 0x20000000

    goto :goto_8e

    :cond_8c
    const/high16 v18, 0x10000000

    :goto_8e
    or-int v18, v16, v18

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_97

    move v13, v14

    :cond_97
    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9f

    const/16 v17, 0x20

    :cond_9f
    or-int v13, v13, v17

    invoke-virtual {v11, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a9

    move/from16 v19, v20

    :cond_a9
    or-int v13, v13, v19

    const v14, 0x12492493

    and-int v14, v18, v14

    const v12, 0x12492492

    const/16 v19, 0x1

    const/4 v4, 0x0

    if-ne v14, v12, :cond_c1

    and-int/lit16 v12, v13, 0x93

    const/16 v13, 0x92

    if-eq v12, v13, :cond_bf

    goto :goto_c1

    :cond_bf
    move v12, v4

    goto :goto_c3

    :cond_c1
    :goto_c1
    move/from16 v12, v19

    :goto_c3
    and-int/lit8 v13, v18, 0x1

    invoke-virtual {v11, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_4e0

    const v12, -0x393b8655

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-ne v12, v13, :cond_e5

    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v12, v11}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e5
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    sget-object v14, Lra5;->k:Lf8p;

    invoke-virtual {v11, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    sget-object v4, Ly3d;->d:Ly3d;

    if-ne v14, v4, :cond_f4

    move/from16 v4, v19

    goto :goto_f5

    :cond_f4
    const/4 v4, 0x0

    :goto_f5
    iget v14, v0, Lsp3;->d:I

    iget-wide v2, v0, Lsp3;->e:J

    move-wide/from16 v21, v2

    iget v2, v0, Lsp3;->a:I

    iget v3, v0, Lsp3;->c:I

    add-int v16, v14, v3

    move/from16 v17, v3

    add-int/lit8 v3, v16, -0x1

    invoke-interface {v6, v2}, Lc4n;->isSelectableYear(I)Z

    move-result v16

    const-wide/32 v23, 0x5265c00

    if-eqz v16, :cond_122

    move v1, v14

    const/4 v15, 0x0

    :goto_110
    int-to-long v8, v15

    mul-long v8, v8, v23

    add-long v8, v8, v21

    invoke-interface {v6, v8, v9}, Lc4n;->isSelectableDate(J)Z

    move-result v8

    if-nez v8, :cond_123

    if-gt v1, v3, :cond_123

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_110

    :cond_122
    move v1, v14

    :cond_123
    add-int v3, v14, v17

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v6, v2}, Lc4n;->isSelectableYear(I)Z

    move-result v9

    if-eqz v9, :cond_149

    move/from16 v26, v1

    move/from16 v25, v2

    const/4 v9, 0x0

    :goto_132
    iget-wide v1, v0, Lsp3;->f:J

    move-wide v15, v1

    int-to-long v1, v9

    mul-long v1, v1, v23

    sub-long v1, v15, v1

    invoke-interface {v6, v1, v2}, Lc4n;->isSelectableDate(J)Z

    move-result v1

    if-nez v1, :cond_147

    if-lt v8, v14, :cond_147

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_132

    :cond_147
    :goto_147
    move v1, v8

    goto :goto_14e

    :cond_149
    move/from16 v26, v1

    move/from16 v25, v2

    goto :goto_147

    :goto_14e
    const/high16 v2, 0x43900000    # 288.0f

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v8, v2}, Lhjo;->g(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-interface {v2, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    sget-object v9, Ldu;->m:Lqm2;

    sget-object v15, Lna1;->f:Lja1;

    const/4 v0, 0x6

    invoke-static {v15, v9, v11, v0}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v9

    move/from16 v33, v1

    iget-wide v0, v11, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v11, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    move-object/from16 v16, v12

    iget-boolean v12, v11, Lwea;->T:Z

    move/from16 v17, v12

    sget-object v12, Lu5d;->U:Lm5d;

    if-eqz v17, :cond_18b

    invoke-virtual {v11, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_188
    move/from16 v35, v4

    goto :goto_18f

    :cond_18b
    invoke-virtual {v11}, Lwea;->s0()V

    goto :goto_188

    :goto_18f
    sget-object v4, Lc85;->e:La85;

    invoke-static {v11, v9, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v11, v1, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->f:La85;

    invoke-static {v0, v11, v1, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v11, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x63263b16

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    const/4 v2, 0x0

    const/4 v10, 0x6

    const/16 v17, 0x0

    :goto_1ad
    if-ge v2, v10, :cond_4c9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v10

    move/from16 v36, v2

    sget-object v2, Ldu;->k:Lrm2;

    move-object/from16 v27, v8

    const/16 v8, 0x36

    invoke-static {v15, v2, v11, v8}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v5, v11, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v11, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v10, v11, Lwea;->T:Z

    if-eqz v10, :cond_1df

    invoke-virtual {v11, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e2

    :cond_1df
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_1e2
    invoke-static {v11, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v1, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v8, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x411f47c7

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    move/from16 v2, v17

    const/4 v5, 0x0

    :goto_1f7
    const/4 v6, 0x7

    if-ge v5, v6, :cond_472

    if-lt v2, v14, :cond_1fe

    if-lt v2, v3, :cond_230

    :cond_1fe
    move-object/from16 v6, p1

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v41, v5

    move-object v1, v7

    move-object/from16 v43, v9

    move-object v7, v11

    move-object/from16 v45, v12

    move-object/from16 v47, v13

    move-object/from16 v44, v15

    move-object/from16 v5, v16

    move/from16 v34, v25

    move/from16 v42, v33

    const/high16 v46, 0x800000

    const/16 v48, 0x20

    const/16 v49, 0x6

    move-object/from16 v0, p6

    move-object/from16 v15, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move/from16 v33, v2

    move/from16 v25, v14

    move-object/from16 v2, p9

    goto/16 :goto_41d

    :cond_230
    const v6, 0x1d4994ff

    invoke-virtual {v11, v6}, Lwea;->e0(I)V

    sub-int v6, v2, v14

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    int-to-long v0, v6

    mul-long v0, v0, v23

    add-long v0, v0, v21

    cmp-long v8, v0, p2

    if-nez v8, :cond_248

    move/from16 v8, v19

    goto :goto_249

    :cond_248
    const/4 v8, 0x0

    :goto_249
    if-nez p4, :cond_24c

    goto :goto_25a

    :cond_24c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    cmp-long v10, v0, v28

    if-nez v10, :cond_25a

    move-object v10, v9

    move/from16 v9, v19

    :goto_257
    move/from16 v39, v3

    goto :goto_25d

    :cond_25a
    :goto_25a
    move-object v10, v9

    const/4 v9, 0x0

    goto :goto_257

    :goto_25d
    const v3, 0x1d583ba2

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v40, v4

    const v4, 0x3a1a8eab

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    const-string v4, ", "

    if-eqz v8, :cond_29d

    move/from16 v41, v5

    const v5, 0x3a1ae97d

    invoke-virtual {v11, v5}, Lwea;->e0(I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_28d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28d
    sget v5, Lotk;->m3c_date_picker_today_description:I

    invoke-static {v11, v5}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    move-object/from16 v17, v3

    goto :goto_2ab

    :cond_29d
    move-object/from16 v17, v3

    move/from16 v41, v5

    const/4 v5, 0x0

    const v3, 0x3a1d76ab

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    :goto_2ab
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_2b3

    const/4 v3, 0x0

    goto :goto_2b7

    :cond_2b3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2b7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v17, v6

    move/from16 v28, v8

    move/from16 v8, v19

    move-object/from16 v6, p5

    invoke-virtual {v6, v5, v7, v8}, Lan6;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2cb

    const-string v5, ""

    :cond_2cb
    invoke-virtual {v11, v0, v1}, Lwea;->f(J)Z

    move-result v8

    const/high16 v29, 0x1c00000

    move/from16 v30, v8

    and-int v8, v18, v29

    move/from16 v29, v9

    const/high16 v9, 0x800000

    if-ne v8, v9, :cond_2dd

    const/4 v8, 0x1

    goto :goto_2de

    :cond_2dd
    const/4 v8, 0x0

    :goto_2de
    or-int v8, v30, v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e8

    if-ne v9, v13, :cond_2ed

    :cond_2e8
    move-object/from16 v8, p6

    move/from16 v9, v25

    goto :goto_2f1

    :cond_2ed
    move-object v8, v9

    move/from16 v9, v25

    goto :goto_309

    :goto_2f1
    invoke-interface {v8, v9}, Lc4n;->isSelectableYear(I)Z

    move-result v25

    if-eqz v25, :cond_300

    invoke-interface {v8, v0, v1}, Lc4n;->isSelectableDate(J)Z

    move-result v25

    if-eqz v25, :cond_300

    const/16 v25, 0x1

    goto :goto_302

    :cond_300
    const/16 v25, 0x0

    :goto_302
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_309
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v25, v8

    add-int/lit8 v8, v17, 0x1

    invoke-static {v8, v7}, Lnp3;->a(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move/from16 v6, v26

    if-ne v2, v6, :cond_322

    const/16 v17, 0x1

    :goto_31d
    move/from16 v26, v6

    move/from16 v6, v33

    goto :goto_325

    :cond_322
    const/16 v17, 0x0

    goto :goto_31d

    :goto_325
    if-ne v2, v6, :cond_32a

    const/16 v30, 0x1

    goto :goto_32c

    :cond_32a
    const/16 v30, 0x0

    :goto_32c
    if-nez p10, :cond_343

    move/from16 v33, v2

    move/from16 v42, v6

    move-object/from16 v17, v8

    move/from16 v31, v9

    move-object/from16 v9, v16

    move-object/from16 v2, v27

    move/from16 v7, v35

    move-object/from16 v8, p10

    move-object/from16 v16, v10

    move-object v10, v2

    goto/16 :goto_3a5

    :cond_343
    if-eqz v17, :cond_36f

    move/from16 v33, v2

    new-instance v2, Lcp6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v42, v6

    move-object/from16 v6, p11

    iput-object v6, v2, Lcp6;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p9

    iput-object v6, v2, Lcp6;->d:Ljhd;

    move/from16 v7, v35

    iput-boolean v7, v2, Lcp6;->e:Z

    move-object/from16 v17, v8

    move-object/from16 v8, p10

    iput-object v8, v2, Lcp6;->f:Lox9;

    move/from16 v31, v9

    move-object/from16 v9, v16

    iput-object v9, v2, Lcp6;->g:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v10

    move-object/from16 v10, v27

    invoke-static {v10, v2}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    goto :goto_3a5

    :cond_36f
    move/from16 v33, v2

    move/from16 v42, v6

    move-object/from16 v17, v8

    move/from16 v31, v9

    move-object/from16 v9, v16

    move/from16 v7, v35

    move-object/from16 v6, p9

    move-object/from16 v8, p10

    move-object/from16 v16, v10

    move-object/from16 v10, v27

    if-eqz v30, :cond_397

    new-instance v2, Ldp6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Ldp6;->c:Lox9;

    iput-object v6, v2, Ldp6;->d:Ljhd;

    iput-boolean v7, v2, Ldp6;->e:Z

    iput-object v9, v2, Ldp6;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10, v2}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    goto :goto_3a5

    :cond_397
    new-instance v2, Lap6;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lap6;-><init>(B)V

    iput-boolean v7, v2, Lap6;->d:Z

    iput-object v8, v2, Lap6;->e:Ljava/lang/Object;

    invoke-static {v10, v2}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    :goto_3a5
    and-int/lit8 v6, v18, 0x70

    move-object/from16 v27, v2

    const/16 v2, 0x20

    if-ne v6, v2, :cond_3af

    const/4 v6, 0x1

    goto :goto_3b0

    :cond_3af
    const/4 v6, 0x0

    :goto_3b0
    invoke-virtual {v11, v0, v1}, Lwea;->f(J)Z

    move-result v30

    or-int v6, v6, v30

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3c2

    if-ne v2, v13, :cond_3bf

    goto :goto_3c2

    :cond_3bf
    move-object/from16 v6, p1

    goto :goto_3d0

    :cond_3c2
    :goto_3c2
    new-instance v2, Lro6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v2, Lro6;->c:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, Lro6;->d:J

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_3d0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3d8

    invoke-static {v3, v4, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3d8
    shl-int/lit8 v0, v18, 0x3

    const/high16 v1, 0x70000000

    and-int/2addr v0, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v11

    move/from16 v11, v29

    move-object/from16 v4, p11

    move-object/from16 v43, v1

    move/from16 v35, v7

    move-object v3, v8

    move-object/from16 v45, v12

    move-object/from16 v47, v13

    move-object/from16 v44, v15

    move-object/from16 v7, v17

    move/from16 v12, v25

    move-object/from16 v8, v27

    move/from16 v13, v28

    move/from16 v34, v31

    const/high16 v46, 0x800000

    const/16 v48, 0x20

    const/16 v49, 0x6

    move-object/from16 v15, p7

    move-object/from16 v1, p8

    move/from16 v17, v0

    move-object/from16 v27, v10

    move/from16 v25, v14

    move-object/from16 v0, p6

    move-object v10, v2

    move-object v14, v5

    move-object v5, v9

    move/from16 v9, v29

    move-object/from16 v2, p9

    invoke-static/range {v7 .. v17}, Lgp6;->e(Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Lvm6;Ly85;I)V

    move-object/from16 v7, v16

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lwea;->s(Z)V

    goto :goto_44e

    :goto_41d
    const v8, 0x1d38b956

    invoke-virtual {v7, v8}, Lwea;->e0(I)V

    const/16 v31, 0x0

    const/16 v32, 0xc

    const/high16 v28, 0x42200000    # 40.0f

    const/16 v30, 0x0

    move/from16 v29, v28

    invoke-static/range {v27 .. v32}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v8

    sget-object v9, Lrjc;->c:Lx8p;

    invoke-virtual {v7, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leu7;

    iget v10, v10, Leu7;->c:F

    invoke-virtual {v7, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leu7;

    iget v9, v9, Leu7;->c:F

    invoke-static {v8, v10, v9}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v8

    invoke-static {v7, v8}, Llwo;->a(Ly85;Lq4g;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lwea;->s(Z)V

    :goto_44e
    add-int/lit8 v9, v33, 0x1

    add-int/lit8 v10, v41, 0x1

    move-object/from16 v16, v5

    move-object v11, v7

    move v2, v9

    move v5, v10

    move/from16 v14, v25

    move/from16 v25, v34

    move-object/from16 v0, v38

    move/from16 v3, v39

    move-object/from16 v4, v40

    move/from16 v33, v42

    move-object/from16 v9, v43

    move-object/from16 v15, v44

    move-object/from16 v12, v45

    move-object/from16 v13, v47

    const/16 v19, 0x1

    move-object v7, v1

    move-object/from16 v1, v37

    goto/16 :goto_1f7

    :cond_472
    move-object/from16 v6, p1

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move/from16 v39, v3

    move-object/from16 v40, v4

    move-object v1, v7

    move-object/from16 v43, v9

    move-object v7, v11

    move-object/from16 v45, v12

    move-object/from16 v47, v13

    move-object/from16 v44, v15

    move-object/from16 v5, v16

    move/from16 v34, v25

    move/from16 v42, v33

    const/4 v8, 0x0

    const/high16 v46, 0x800000

    const/16 v48, 0x20

    const/16 v49, 0x6

    move-object/from16 v0, p6

    move-object/from16 v15, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move/from16 v33, v2

    move/from16 v25, v14

    move-object/from16 v2, p9

    invoke-virtual {v7, v8}, Lwea;->s(Z)V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    add-int/lit8 v10, v36, 0x1

    move-object v6, v0

    move/from16 v19, v9

    move v2, v10

    move-object/from16 v8, v27

    move/from16 v17, v33

    move/from16 v25, v34

    move-object/from16 v0, v38

    move/from16 v3, v39

    move-object/from16 v4, v40

    move/from16 v33, v42

    move-object/from16 v9, v43

    move-object/from16 v15, v44

    move/from16 v10, v49

    move-object/from16 v5, p5

    move-object v7, v1

    move-object/from16 v1, v37

    goto/16 :goto_1ad

    :cond_4c9
    move-object/from16 v15, p7

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object v0, v6

    move-object v1, v7

    move-object v7, v11

    move/from16 v9, v19

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v7, v8}, Lwea;->s(Z)V

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    goto :goto_4ea

    :cond_4e0
    move-object v0, v6

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v6, v1

    move-object v1, v7

    move-object v7, v11

    invoke-virtual {v7}, Lwea;->X()V

    :goto_4ea
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_515

    new-instance v7, Lso6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    iput-object v8, v7, Lso6;->c:Lsp3;

    iput-object v6, v7, Lso6;->d:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v8, p2

    iput-wide v8, v7, Lso6;->e:J

    move-object/from16 v6, p4

    iput-object v6, v7, Lso6;->f:Ljava/lang/Long;

    move-object/from16 v6, p5

    iput-object v6, v7, Lso6;->g:Lan6;

    iput-object v0, v7, Lso6;->h:Lc4n;

    iput-object v15, v7, Lso6;->i:Lvm6;

    iput-object v1, v7, Lso6;->j:Ljava/util/Locale;

    iput-object v2, v7, Lso6;->k:Ljhd;

    iput-object v3, v7, Lso6;->l:Lox9;

    iput-object v4, v7, Lso6;->m:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_515
    return-void
.end method

.method public static final j(Lq4g;ZZZLjava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lay9;Lvm6;Ly85;II)V
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v3, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v7, p12

    check-cast v7, Lwea;

    const v5, 0x3827918f

    invoke-virtual {v7, v5}, Lwea;->g0(I)Ly85;

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x2

    :goto_2b
    or-int v5, p13, v5

    invoke-virtual {v7, v1}, Lwea;->h(Z)Z

    move-result v16

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-eqz v16, :cond_3a

    move/from16 v16, v18

    goto :goto_3c

    :cond_3a
    move/from16 v16, v17

    :goto_3c
    or-int v5, v5, v16

    invoke-virtual {v7, v2}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_47

    const/16 v16, 0x100

    goto :goto_49

    :cond_47
    const/16 v16, 0x80

    :goto_49
    or-int v5, v5, v16

    invoke-virtual {v7, v4}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_54

    const/16 v16, 0x800

    goto :goto_56

    :cond_54
    const/16 v16, 0x400

    :goto_56
    or-int v5, v5, v16

    invoke-virtual {v7, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_61

    const/16 v16, 0x4000

    goto :goto_63

    :cond_61
    const/16 v16, 0x2000

    :goto_63
    or-int v5, v5, v16

    invoke-virtual {v7, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6e

    const/high16 v16, 0x20000

    goto :goto_70

    :cond_6e
    const/high16 v16, 0x10000

    :goto_70
    or-int v5, v5, v16

    invoke-virtual {v7, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7b

    const/high16 v16, 0x100000

    goto :goto_7d

    :cond_7b
    const/high16 v16, 0x80000

    :goto_7d
    or-int v5, v5, v16

    invoke-virtual {v7, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_88

    const/high16 v16, 0x800000

    goto :goto_8a

    :cond_88
    const/high16 v16, 0x400000

    :goto_8a
    or-int v5, v5, v16

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_95

    const/high16 v16, 0x4000000

    goto :goto_97

    :cond_95
    const/high16 v16, 0x2000000

    :goto_97
    or-int v5, v5, v16

    invoke-virtual {v7, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a2

    const/high16 v16, 0x20000000

    goto :goto_a4

    :cond_a2
    const/high16 v16, 0x10000000

    :goto_a4
    or-int v5, v5, v16

    and-int/lit8 v16, p14, 0x6

    if-nez v16, :cond_b8

    invoke-virtual {v7, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b3

    const/16 v19, 0x4

    goto :goto_b5

    :cond_b3
    const/16 v19, 0x2

    :goto_b5
    or-int v16, p14, v19

    goto :goto_ba

    :cond_b8
    move/from16 v16, p14

    :goto_ba
    and-int/lit8 v19, p14, 0x30

    if-nez v19, :cond_c8

    invoke-virtual {v7, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c6

    move/from16 v17, v18

    :cond_c6
    or-int v16, v16, v17

    :cond_c8
    const v17, 0x12492493

    and-int v8, v5, v17

    const v6, 0x12492492

    if-ne v8, v6, :cond_db

    and-int/lit8 v6, v16, 0x13

    const/16 v8, 0x12

    if-eq v6, v8, :cond_d9

    goto :goto_db

    :cond_d9
    const/4 v6, 0x0

    goto :goto_dc

    :cond_db
    :goto_db
    const/4 v6, 0x1

    :goto_dc
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1e7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v6, v8}, Lhjo;->g(Lq4g;F)Lq4g;

    move-result-object v6

    if-eqz v4, :cond_f5

    sget-object v8, Lna1;->a:Lga1;

    goto :goto_f7

    :cond_f5
    sget-object v8, Lna1;->g:Lja1;

    :goto_f7
    sget-object v1, Ldu;->k:Lrm2;

    const/16 v3, 0x30

    invoke-static {v8, v1, v7, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v10, v7, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v7, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v10, v7, Lwea;->T:Z

    if-eqz v10, :cond_11f

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_122

    :cond_11f
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_122
    sget-object v10, Lc85;->e:La85;

    invoke-static {v7, v1, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v7, v8, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lc85;->f:La85;

    invoke-static {v7, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v7, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v14}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v1

    and-int/lit16 v3, v5, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_14b

    const/4 v3, 0x1

    goto :goto_14c

    :cond_14b
    const/4 v3, 0x0

    :goto_14c
    const/high16 v6, 0x70000000

    and-int/2addr v6, v5

    const/high16 v8, 0x20000000

    if-ne v6, v8, :cond_155

    const/4 v6, 0x1

    goto :goto_156

    :cond_155
    const/4 v6, 0x0

    :goto_156
    or-int/2addr v3, v6

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_161

    sget-object v3, Lx85;->a:Lw85;

    if-ne v6, v3, :cond_16e

    :cond_161
    new-instance v6, Lap6;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Lap6;-><init>(B)V

    iput-boolean v4, v6, Lap6;->d:Z

    iput-object v13, v6, Lap6;->e:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    new-instance v3, Lbn6;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lbn6;-><init>(B)V

    iput-object v9, v3, Lbn6;->e:Ljava/lang/Object;

    iput-object v15, v3, Lbn6;->d:Ljava/lang/Object;

    const v6, 0x36e6705f

    invoke-static {v6, v3, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v3, v5, 0x18

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int v8, v3, v5

    move-object/from16 v3, p8

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lgp6;->o(Lkotlin/jvm/functions/Function0;ZLq4g;Lk55;Ly85;I)V

    if-nez v4, :cond_1d2

    const v5, -0x4a03a128

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    sget-object v5, Lak5;->a:Lg58;

    iget-wide v10, v15, Lvm6;->f:J

    invoke-static {v10, v11}, Lzs4;->a(J)Lzs4;

    move-result-object v6

    invoke-virtual {v5, v6}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v5

    new-instance v6, Lho6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lho6;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v6, Lho6;->d:Z

    move-object/from16 v11, p6

    iput-object v11, v6, Lho6;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p5

    iput-object v10, v6, Lho6;->f:Lq4g;

    move/from16 v8, p1

    iput-boolean v8, v6, Lho6;->g:Z

    const v1, 0x23430b70

    invoke-static {v1, v6, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/16 v6, 0x38

    invoke-static {v5, v1, v7, v6}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lwea;->s(Z)V

    :goto_1d0
    const/4 v6, 0x1

    goto :goto_1e3

    :cond_1d2
    move/from16 v8, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const/4 v1, 0x0

    const v5, -0x49f68169

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    invoke-virtual {v7, v1}, Lwea;->s(Z)V

    goto :goto_1d0

    :goto_1e3
    invoke-virtual {v7, v6}, Lwea;->s(Z)V

    goto :goto_1ec

    :cond_1e7
    move/from16 v8, p1

    invoke-virtual {v7}, Lwea;->X()V

    :goto_1ec
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_215

    new-instance v5, Lio6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lio6;->c:Lq4g;

    iput-boolean v8, v5, Lio6;->d:Z

    iput-boolean v2, v5, Lio6;->e:Z

    iput-boolean v4, v5, Lio6;->f:Z

    iput-object v9, v5, Lio6;->g:Ljava/lang/String;

    iput-object v10, v5, Lio6;->h:Lq4g;

    iput-object v11, v5, Lio6;->i:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Lio6;->j:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lio6;->k:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, Lio6;->l:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, Lio6;->m:Lay9;

    iput-object v15, v5, Lio6;->n:Lvm6;

    move/from16 v0, p14

    iput v0, v5, Lio6;->o:I

    iput-object v5, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_215
    return-void
.end method

.method public static final k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lay9;Ly85;I)V
    .registers 36

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    check-cast v12, Lwea;

    const v13, -0x7a68bf25

    invoke-virtual {v12, v13}, Lwea;->g0(I)Ly85;

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    const/4 v13, 0x4

    goto :goto_29

    :cond_28
    const/4 v13, 0x2

    :goto_29
    or-int v13, p13, v13

    invoke-virtual {v12, v1, v2}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_34

    const/16 v16, 0x20

    goto :goto_36

    :cond_34
    const/16 v16, 0x10

    :goto_36
    or-int v13, v13, v16

    invoke-virtual {v12, v3}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_41

    const/16 v16, 0x100

    goto :goto_43

    :cond_41
    const/16 v16, 0x80

    :goto_43
    or-int v13, v13, v16

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4e

    const/16 v16, 0x800

    goto :goto_50

    :cond_4e
    const/16 v16, 0x400

    :goto_50
    or-int v13, v13, v16

    invoke-virtual {v12, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5b

    const/16 v16, 0x4000

    goto :goto_5d

    :cond_5b
    const/16 v16, 0x2000

    :goto_5d
    or-int v13, v13, v16

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_68

    const/high16 v16, 0x20000

    goto :goto_6a

    :cond_68
    const/high16 v16, 0x10000

    :goto_6a
    or-int v13, v13, v16

    invoke-virtual {v12, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_75

    const/high16 v16, 0x100000

    goto :goto_77

    :cond_75
    const/high16 v16, 0x80000

    :goto_77
    or-int v13, v13, v16

    invoke-virtual {v12, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_82

    const/high16 v16, 0x800000

    goto :goto_84

    :cond_82
    const/high16 v16, 0x400000

    :goto_84
    or-int v13, v13, v16

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8f

    const/high16 v16, 0x4000000

    goto :goto_91

    :cond_8f
    const/high16 v16, 0x2000000

    :goto_91
    or-int v13, v13, v16

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9c

    const/high16 v16, 0x20000000

    goto :goto_9e

    :cond_9c
    const/high16 v16, 0x10000000

    :goto_9e
    or-int v13, v13, v16

    invoke-virtual {v12, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a9

    const/16 v16, 0x4

    goto :goto_ab

    :cond_a9
    const/16 v16, 0x2

    :goto_ab
    const v17, 0x12492493

    and-int v15, v13, v17

    const/16 v18, 0x3

    const v14, 0x12492492

    if-ne v15, v14, :cond_bf

    and-int/lit8 v14, v16, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_bd

    goto :goto_bf

    :cond_bd
    const/4 v14, 0x0

    goto :goto_c0

    :cond_bf
    :goto_bf
    const/4 v14, 0x1

    :goto_c0
    and-int/lit8 v15, v13, 0x1

    invoke-virtual {v12, v15, v14}, Lwea;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_189

    sget-object v14, Lra5;->f:Lf8p;

    invoke-virtual {v12, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm47;

    const/high16 v15, 0x42400000    # 48.0f

    invoke-interface {v14, v15}, Lm47;->l0(F)I

    move-result v14

    neg-int v14, v14

    move/from16 v15, v18

    invoke-static {v12, v15}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v15

    move/from16 p13, v13

    const/4 v13, 0x4

    invoke-static {v12, v13}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v10

    invoke-static {v12, v11}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v9

    new-instance v11, Lci7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, Lci7;->a:I

    move-object/from16 p12, v11

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Lx85;->a:Lw85;

    if-ne v11, v3, :cond_107

    new-instance v11, Lgn6;

    const/4 v8, 0x1

    invoke-direct {v11, v8}, Lgn6;-><init>(B)V

    invoke-virtual {v12, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_107
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v8, Ln4g;->c:Ln4g;

    const/4 v7, 0x0

    invoke-static {v8, v7, v11}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-virtual {v12, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v12, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v12, v14}, Lwea;->e(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v12, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_130

    if-ne v11, v3, :cond_142

    :cond_130
    new-instance v11, Lln6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lln6;->c:Lwm9;

    iput-object v15, v11, Lln6;->d:Lwm9;

    iput-object v13, v11, Lln6;->e:Lwm9;

    iput v14, v11, Lln6;->f:I

    iput-object v9, v11, Lln6;->g:Lwm9;

    invoke-virtual {v12, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_142
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lmn6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmn6;->c:Ljava/lang/Long;

    iput-wide v1, v3, Lmn6;->d:J

    iput-object v4, v3, Lmn6;->e:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lmn6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lmn6;->g:Lqp3;

    move-object/from16 v8, p7

    iput-object v8, v3, Lmn6;->h:Lkotlin/ranges/IntRange;

    move-object/from16 v9, p8

    iput-object v9, v3, Lmn6;->i:Lan6;

    move-object/from16 v10, p9

    iput-object v10, v3, Lmn6;->j:Lc4n;

    move-object/from16 v11, p10

    iput-object v11, v3, Lmn6;->k:Lvm6;

    move-object/from16 v13, p11

    iput-object v13, v3, Lmn6;->l:Lay9;

    const v15, 0x6d9548fb

    invoke-static {v15, v3, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v18

    shr-int/lit8 v3, p13, 0x6

    and-int/lit8 v3, v3, 0xe

    const v15, 0x186000

    or-int v20, v3, v15

    const/16 v21, 0x28

    const/4 v15, 0x0

    const-string v16, "DatePickerDisplayModeAnimation"

    const/16 v17, 0x0

    move-object/from16 v19, v12

    move-object v3, v13

    move-object/from16 v12, p12

    move-object v13, v7

    invoke-static/range {v12 .. v21}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    goto :goto_193

    :cond_189
    move-object v3, v11

    move-object/from16 v19, v12

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_193
    invoke-virtual/range {v19 .. v19}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_1b8

    new-instance v12, Lnn6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lnn6;->c:Ljava/lang/Long;

    iput-wide v1, v12, Lnn6;->d:J

    move/from16 v0, p3

    iput v0, v12, Lnn6;->e:I

    iput-object v4, v12, Lnn6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, Lnn6;->g:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, Lnn6;->h:Lqp3;

    iput-object v8, v12, Lnn6;->i:Lkotlin/ranges/IntRange;

    iput-object v9, v12, Lnn6;->j:Lan6;

    iput-object v10, v12, Lnn6;->k:Lc4n;

    iput-object v11, v12, Lnn6;->l:Lvm6;

    iput-object v3, v12, Lnn6;->m:Lay9;

    iput-object v12, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b8
    return-void
.end method

.method public static final l(Lvm6;Lqp3;Ly85;I)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, -0x6e3c9a2f

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1e

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int v4, p3, v4

    goto :goto_20

    :cond_1e
    move/from16 v4, p3

    :goto_20
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_39

    and-int/lit8 v5, p3, 0x40

    if-nez v5, :cond_2d

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_31

    :cond_2d
    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_31
    if-eqz v5, :cond_36

    const/16 v5, 0x20

    goto :goto_38

    :cond_36
    const/16 v5, 0x10

    :goto_38
    or-int/2addr v4, v5

    :cond_39
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_43

    move v5, v8

    goto :goto_44

    :cond_43
    move v5, v7

    :goto_44
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1cf

    iget v4, v1, Lqp3;->c:I

    iget-object v5, v1, Lqp3;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v4, v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :goto_5a
    if-ge v10, v9, :cond_66

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5a

    :cond_66
    move v9, v7

    :goto_67
    if-ge v9, v4, :cond_73

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_67

    :cond_73
    invoke-static {v3, v7}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v22

    const/high16 v4, 0x42400000    # 48.0f

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v4, v8}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v9, Ldu;->k:Lrm2;

    const/16 v10, 0x36

    sget-object v11, Lna1;->f:Lja1;

    invoke-static {v11, v9, v3, v10}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v9

    iget-wide v10, v3, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v3, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v12, v3, Lwea;->T:Z

    sget-object v13, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_af

    invoke-virtual {v3, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b2

    :cond_af
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_b2
    sget-object v12, Lc85;->e:La85;

    invoke-static {v3, v9, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v3, v11, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->f:La85;

    invoke-static {v10, v3, v11, v3}, Ldm4;->u(ILwea;La85;Lwea;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v3, v4, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x176ce23

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v14, v7

    :goto_d1
    if-ge v14, v4, :cond_1c6

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v3, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_e7

    sget-object v7, Lx85;->a:Lw85;

    if-ne v8, v7, :cond_f2

    :cond_e7
    new-instance v8, Lfn6;

    const/4 v7, 0x3

    invoke-direct {v8, v7}, Lfn6;-><init>(B)V

    iput-object v15, v8, Lfn6;->d:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/high16 v24, 0x42200000    # 40.0f

    const/16 v26, 0x0

    move/from16 v25, v24

    invoke-static/range {v23 .. v28}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    sget-object v8, Lrjc;->c:Lx8p;

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Leu7;

    iget v4, v4, Leu7;->c:F

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu7;

    iget v8, v8, Leu7;->c:F

    invoke-static {v7, v4, v8}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v4

    sget-object v7, Ldu;->e:Lsm2;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    move-object/from16 v17, v9

    iget-wide v8, v3, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v3, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v20, Ld85;->V8:Lc85;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    move-object/from16 v20, v6

    iget-boolean v6, v3, Lwea;->T:Z

    if-eqz v6, :cond_149

    invoke-virtual {v3, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14c

    :cond_149
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_14c
    invoke-static {v3, v7, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v17

    invoke-static {v3, v9, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v11, v3}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v3, v4, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v5, v7, v8}, Lhjo;->t(Lq4g;Lsm2;I)Lq4g;

    move-result-object v7

    move-object v9, v5

    iget-wide v5, v0, Lvm6;->d:J

    invoke-static {v8}, Lo9r;->a(I)Lo9r;

    move-result-object v8

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object/from16 v23, v3

    move-object v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    move v15, v14

    move-object v14, v8

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move/from16 v29, v15

    move-object/from16 v30, v16

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    const/16 v32, 0x0

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x30

    const/4 v2, 0x1

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    add-int/lit8 v14, v29, 0x1

    move v8, v2

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v5, v30

    move-object/from16 v9, v31

    move/from16 v4, v33

    move-object/from16 v6, v34

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    const/4 v7, 0x0

    goto/16 :goto_d1

    :cond_1c6
    move v2, v8

    move v8, v7

    invoke-virtual {v3, v8}, Lwea;->s(Z)V

    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    goto :goto_1d3

    :cond_1cf
    move v2, v8

    invoke-virtual {v3}, Lwea;->X()V

    :goto_1d3
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_1e8

    new-instance v4, Lon6;

    invoke-direct {v4, v2}, Lon6;-><init>(B)V

    iput-object v0, v4, Lon6;->e:Ljava/lang/Object;

    iput-object v1, v4, Lon6;->f:Ljava/lang/Object;

    move/from16 v2, p3

    iput v2, v4, Lon6;->d:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e8
    return-void
.end method

.method public static final m(Ljava/lang/String;Lq4g;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lvm6;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v12, p8

    check-cast v12, Lwea;

    const v8, -0x44c65ce5

    invoke-virtual {v12, v8}, Lwea;->g0(I)Ly85;

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const/4 v8, 0x4

    goto :goto_23

    :cond_22
    const/4 v8, 0x2

    :goto_23
    or-int v8, p9, v8

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    const/16 v9, 0x20

    goto :goto_30

    :cond_2e
    const/16 v9, 0x10

    :goto_30
    or-int/2addr v8, v9

    invoke-virtual {v12, v2}, Lwea;->h(Z)Z

    move-result v9

    const/16 v10, 0x100

    if-eqz v9, :cond_3b

    move v9, v10

    goto :goto_3d

    :cond_3b
    const/16 v9, 0x80

    :goto_3d
    or-int/2addr v8, v9

    invoke-virtual {v12, v3}, Lwea;->h(Z)Z

    move-result v9

    const/16 v11, 0x800

    if-eqz v9, :cond_48

    move v9, v11

    goto :goto_4a

    :cond_48
    const/16 v9, 0x400

    :goto_4a
    or-int/2addr v8, v9

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    const/16 v9, 0x4000

    goto :goto_56

    :cond_54
    const/16 v9, 0x2000

    :goto_56
    or-int/2addr v8, v9

    invoke-virtual {v12, v5}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_60

    const/high16 v9, 0x20000

    goto :goto_62

    :cond_60
    const/high16 v9, 0x10000

    :goto_62
    or-int/2addr v8, v9

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x100000

    if-eqz v9, :cond_6d

    move v9, v13

    goto :goto_6f

    :cond_6d
    const/high16 v9, 0x80000

    :goto_6f
    or-int/2addr v8, v9

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    const/high16 v9, 0x800000

    goto :goto_7b

    :cond_79
    const/high16 v9, 0x400000

    :goto_7b
    or-int v15, v8, v9

    const v8, 0x492493

    and-int/2addr v8, v15

    const v9, 0x492492

    if-eq v8, v9, :cond_88

    const/4 v8, 0x1

    goto :goto_89

    :cond_88
    const/4 v8, 0x0

    :goto_89
    and-int/lit8 v9, v15, 0x1

    invoke-virtual {v12, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_156

    and-int/lit16 v8, v15, 0x1c00

    if-ne v8, v11, :cond_97

    const/4 v8, 0x1

    goto :goto_98

    :cond_97
    const/4 v8, 0x0

    :goto_98
    and-int/lit16 v9, v15, 0x380

    if-ne v9, v10, :cond_9e

    const/4 v9, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v9, 0x0

    :goto_9f
    or-int/2addr v8, v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lx85;->a:Lw85;

    if-nez v8, :cond_af

    if-ne v9, v10, :cond_ab

    goto :goto_af

    :cond_ab
    move-object v8, v9

    move/from16 p9, v15

    goto :goto_c4

    :cond_af
    :goto_af
    if-eqz v3, :cond_be

    if-nez v2, :cond_be

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 p9, v15

    iget-wide v14, v7, Lvm6;->u:J

    invoke-static {v14, v15, v8}, Ld33;->a(JF)Lc33;

    move-result-object v8

    goto :goto_c1

    :cond_be
    move/from16 p9, v15

    const/4 v8, 0x0

    :goto_c1
    invoke-virtual {v12, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_c4
    move-object v15, v8

    check-cast v15, Lc33;

    const/high16 v8, 0x380000

    and-int v8, p9, v8

    if-ne v8, v13, :cond_cf

    const/4 v14, 0x1

    goto :goto_d0

    :cond_cf
    const/4 v14, 0x0

    :goto_d0
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x3

    if-nez v14, :cond_d9

    if-ne v8, v10, :cond_e3

    :cond_d9
    new-instance v8, Lin6;

    invoke-direct {v8, v11}, Lin6;-><init>(B)V

    iput-object v6, v8, Lin6;->d:Ljava/lang/String;

    invoke-virtual {v12, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static {v1, v9, v8}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v16

    const/4 v8, 0x6

    invoke-static {v12, v8}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v17

    shr-int/lit8 v8, p9, 0x6

    and-int/lit8 v18, v8, 0xe

    if-eqz v2, :cond_fd

    if-eqz v5, :cond_fa

    iget-wide v13, v7, Lvm6;->l:J

    goto :goto_102

    :cond_fa
    iget-wide v13, v7, Lvm6;->m:J

    goto :goto_102

    :cond_fd
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    :goto_102
    invoke-static {v12, v11}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v10

    move v11, v8

    move-wide/from16 v21, v13

    move v14, v9

    move-wide/from16 v8, v21

    const/4 v13, 0x0

    move/from16 v19, v14

    const/16 v14, 0xc

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v6, v19

    move/from16 v4, v20

    invoke-static/range {v8 .. v14}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v8

    invoke-virtual {v8}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzs4;

    iget-wide v8, v8, Lzs4;->a:J

    new-instance v10, Lrn6;

    invoke-direct {v10, v6}, Lrn6;-><init>(B)V

    iput-object v0, v10, Lrn6;->d:Ljava/lang/String;

    iput-object v7, v10, Lrn6;->e:Lvm6;

    iput-boolean v3, v10, Lrn6;->f:Z

    iput-boolean v2, v10, Lrn6;->g:Z

    iput-boolean v5, v10, Lrn6;->h:Z

    const v6, -0x21a4113b

    invoke-static {v6, v10, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v10, p9, 0x9

    and-int/lit8 v10, v10, 0x70

    or-int v10, v18, v10

    and-int/lit16 v4, v4, 0x1c00

    or-int v14, v10, v4

    move-object v10, v15

    const/16 v15, 0x5c0

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v3, p4

    move-object v13, v12

    move-object/from16 v4, v16

    move-object v12, v6

    move-object/from16 v6, v17

    invoke-static/range {v2 .. v15}, Lnpp;->b(ZLkotlin/jvm/functions/Function0;Lq4g;ZLfun;JFLc33;Luig;Lk55;Ly85;II)V

    move-object v12, v13

    goto :goto_15a

    :cond_156
    move-object v3, v4

    invoke-virtual {v12}, Lwea;->X()V

    :goto_15a
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_17d

    new-instance v6, Luo6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Luo6;->c:Ljava/lang/String;

    iput-object v1, v6, Luo6;->d:Lq4g;

    iput-boolean v2, v6, Luo6;->e:Z

    move/from16 v0, p3

    iput-boolean v0, v6, Luo6;->f:Z

    iput-object v3, v6, Luo6;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v6, Luo6;->h:Z

    move-object/from16 v0, p6

    iput-object v0, v6, Luo6;->i:Ljava/lang/String;

    move-object/from16 v7, p7

    iput-object v7, v6, Luo6;->j:Lvm6;

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17d
    return-void
.end method

.method public static final n(Lq4g;JLkotlin/jvm/functions/Function1;Lc4n;Lqp3;Lkotlin/ranges/IntRange;Lvm6;Lay9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    check-cast v11, Lwea;

    const v12, -0x2b29b88e

    invoke-virtual {v11, v12}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    const/4 v12, 0x4

    goto :goto_27

    :cond_26
    const/4 v12, 0x2

    :goto_27
    or-int v12, p12, v12

    invoke-virtual {v11, v1, v2}, Lwea;->f(J)Z

    move-result v13

    if-eqz v13, :cond_32

    const/16 v13, 0x20

    goto :goto_34

    :cond_32
    const/16 v13, 0x10

    :goto_34
    or-int/2addr v12, v13

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3e

    const/16 v13, 0x100

    goto :goto_40

    :cond_3e
    const/16 v13, 0x80

    :goto_40
    or-int/2addr v12, v13

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4a

    const/16 v13, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v13, 0x400

    :goto_4c
    or-int/2addr v12, v13

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_56

    const/16 v13, 0x4000

    goto :goto_58

    :cond_56
    const/16 v13, 0x2000

    :goto_58
    or-int/2addr v12, v13

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_62

    const/high16 v13, 0x20000

    goto :goto_64

    :cond_62
    const/high16 v13, 0x10000

    :goto_64
    or-int/2addr v12, v13

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    const/high16 v13, 0x100000

    goto :goto_70

    :cond_6e
    const/high16 v13, 0x80000

    :goto_70
    or-int/2addr v12, v13

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7a

    const/high16 v13, 0x800000

    goto :goto_7c

    :cond_7a
    const/high16 v13, 0x400000

    :goto_7c
    or-int/2addr v12, v13

    invoke-virtual {v11, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_86

    const/high16 v13, 0x4000000

    goto :goto_88

    :cond_86
    const/high16 v13, 0x2000000

    :goto_88
    or-int/2addr v12, v13

    invoke-virtual {v11, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_92

    const/high16 v13, 0x20000000

    goto :goto_94

    :cond_92
    const/high16 v13, 0x10000000

    :goto_94
    or-int/2addr v12, v13

    const v13, 0x12492493

    and-int/2addr v13, v12

    const v15, 0x12492492

    if-eq v13, v15, :cond_a0

    const/4 v13, 0x1

    goto :goto_a1

    :cond_a0
    const/4 v13, 0x0

    :goto_a1
    and-int/lit8 v15, v12, 0x1

    invoke-virtual {v11, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_f6

    const/4 v13, 0x0

    invoke-static {v11, v13}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v15

    new-instance v14, Loo6;

    invoke-direct {v14, v13}, Loo6;-><init>(B)V

    iput-object v5, v14, Loo6;->h:Lqp3;

    iput-wide v1, v14, Loo6;->e:J

    iput-object v6, v14, Loo6;->i:Lkotlin/ranges/IntRange;

    iput-object v0, v14, Loo6;->d:Lq4g;

    iput-object v7, v14, Loo6;->j:Lvm6;

    iput-object v9, v14, Loo6;->l:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Loo6;->m:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Loo6;->k:Lay9;

    iput-object v3, v14, Loo6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, Loo6;->g:Lc4n;

    const v13, 0x71de28e1

    invoke-static {v13, v14, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const/16 v14, 0x30

    invoke-static {v15, v13, v11, v14}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/high16 v13, 0x1c00000

    and-int/2addr v12, v13

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_dc

    const/4 v14, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v14, 0x0

    :goto_dd
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e7

    sget-object v13, Lx85;->a:Lw85;

    if-ne v12, v13, :cond_f0

    :cond_e7
    new-instance v12, Lbp6;

    const/4 v13, 0x0

    invoke-direct {v12, v8, v13}, Lbp6;-><init>(Lay9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v8, v12}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_f9

    :cond_f6
    invoke-virtual {v11}, Lwea;->X()V

    :goto_f9
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v11

    if-eqz v11, :cond_11b

    new-instance v12, Loo6;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Loo6;-><init>(B)V

    iput-object v0, v12, Loo6;->d:Lq4g;

    iput-wide v1, v12, Loo6;->e:J

    iput-object v3, v12, Loo6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Loo6;->g:Lc4n;

    iput-object v5, v12, Loo6;->h:Lqp3;

    iput-object v6, v12, Loo6;->i:Lkotlin/ranges/IntRange;

    iput-object v7, v12, Loo6;->j:Lvm6;

    iput-object v8, v12, Loo6;->k:Lay9;

    iput-object v9, v12, Loo6;->l:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, Loo6;->m:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11b
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;ZLq4g;Lk55;Ly85;I)V
    .registers 16

    move-object v7, p4

    check-cast v7, Lwea;

    const p4, -0x2a509101

    invoke-virtual {v7, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v7, p1}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p4, v0

    :cond_39
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v7, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p4, v0

    :cond_49
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_51

    const/4 v0, 0x1

    goto :goto_52

    :cond_51
    const/4 v0, 0x0

    :goto_52
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v7, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v3, Li9m;->a:Lg9m;

    sget-object v0, Lqj3;->a:Lv8i;

    sget-object v0, Lak5;->a:Lg58;

    invoke-virtual {v7, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v0, v0, Lzs4;->a:J

    invoke-static {v0, v1, v7}, Lqj3;->g(JLy85;)Llj3;

    move-result-object v4

    new-instance v0, Llo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Llo6;->c:Lk55;

    iput-boolean p1, v0, Llo6;->d:Z

    const v1, 0x7137ea62

    invoke-static {v1, v0, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    and-int/lit8 v0, p4, 0xe

    const/high16 v1, 0x301b0000

    or-int/2addr v0, v1

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int v8, v0, p4

    const/16 v9, 0x184

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_96

    :cond_91
    move-object v0, p0

    move-object v1, p2

    invoke-virtual {v7}, Lwea;->X()V

    :goto_96
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_ad

    new-instance p2, Lmo6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lmo6;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p2, Lmo6;->d:Z

    iput-object v1, p2, Lmo6;->e:Lq4g;

    iput-object p3, p2, Lmo6;->f:Lk55;

    iput p5, p2, Lmo6;->g:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ad
    return-void
.end method

.method public static final p(Landroid/view/KeyEvent;)Z
    .registers 6

    invoke-static {p0}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0x1500000000L

    invoke-static {v0, v1, v3, v4}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v0, v2

    const-wide v2, -0x3b9aca0300000000L    # -3.1301751296081485E21

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2d

    :cond_2b
    const/4 p0, 0x1

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Landroid/view/KeyEvent;)Z
    .registers 6

    invoke-static {p0}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0x1600000000L

    invoke-static {v0, v1, v3, v4}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v0, v2

    const-wide v2, -0x3b9aca0400000000L    # -3.130172877808335E21

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2d

    :cond_2b
    const/4 p0, 0x1

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method
