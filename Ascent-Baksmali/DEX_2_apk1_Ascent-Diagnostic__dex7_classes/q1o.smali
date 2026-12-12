.class public abstract Lq1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lv68;->a:Ll36;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lvn0;->e(IILj68;I)Lp0t;

    return-void
.end method

.method public static final a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 14

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, 0x512d4181

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    const/4 p2, 0x4

    goto :goto_12

    :cond_11
    const/4 p2, 0x2

    :goto_12
    or-int/2addr p2, p3

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1c

    const/16 p3, 0x20

    goto :goto_1e

    :cond_1c
    const/16 p3, 0x10

    :goto_1e
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eq p3, v0, :cond_29

    move p3, v9

    goto :goto_2a

    :cond_29
    move p3, v1

    :goto_2a
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_b3

    sget p3, Lotk;->m3c_bottom_sheet_drag_handle_description:I

    invoke-static {v6, p3}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v2, Ldu;->e:Lsm2;

    invoke-static {v2, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v4, v6, Lwea;->T:Z

    if-eqz v4, :cond_66

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_69

    :cond_66
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_69
    sget-object v4, Lc85;->e:La85;

    invoke-static {v6, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v6, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v6, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luas;->a(Ly85;)Ljbs;

    move-result-object v0

    invoke-static {v6}, Libs;->d(Ly85;)Lqbs;

    move-result-object v2

    new-instance v1, Ll1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Ll1o;->c:Ljava/lang/String;

    const p3, 0x593b0ca6

    invoke-static {p3, v1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shl-int/lit8 p3, p2, 0x9

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit8 p3, p3, 0x30

    shl-int/lit8 p2, p2, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr p2, v3

    or-int v7, p3, p2

    const/16 v8, 0xf0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Libs;->c(Lq0k;Lkotlin/jvm/functions/Function3;Lmbs;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_b8

    :cond_b3
    move-object v3, p0

    move-object v5, p1

    invoke-virtual {v6}, Lwea;->X()V

    :goto_b8
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_c9

    new-instance p1, Lm1o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lm1o;->c:Lq4g;

    iput-object v5, p1, Lm1o;->d:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c9
    return-void
.end method

.method public static final b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;II)Lx2o;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Ly3o;->c:Ly3o;

    const/16 v4, 0x20

    and-int/lit8 v5, p4, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_12

    move v5, v7

    goto :goto_13

    :cond_12
    move v5, v6

    :goto_13
    sget-object v8, Lra5;->f:Lf8p;

    move-object/from16 v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm47;

    invoke-virtual {v9, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v2, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v12, 0x800

    if-le v11, v12, :cond_33

    const/high16 v11, 0x42600000    # 56.0f

    invoke-virtual {v9, v11}, Lwea;->d(F)Z

    move-result v11

    if-nez v11, :cond_37

    :cond_33
    and-int/lit16 v11, v2, 0xc00

    if-ne v11, v12, :cond_39

    :cond_37
    move v11, v7

    goto :goto_3a

    :cond_39
    move v11, v6

    :goto_3a
    or-int/2addr v10, v11

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v10, :cond_45

    if-ne v11, v12, :cond_4f

    :cond_45
    new-instance v11, Li1o;

    invoke-direct {v11, v6}, Li1o;-><init>(B)V

    iput-object v8, v11, Li1o;->d:Lm47;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    const v13, 0xe000

    and-int/2addr v13, v2

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_67

    const/high16 v13, 0x42fa0000    # 125.0f

    invoke-virtual {v9, v13}, Lwea;->d(F)Z

    move-result v13

    if-nez v13, :cond_6b

    :cond_67
    and-int/lit16 v13, v2, 0x6000

    if-ne v13, v14, :cond_6d

    :cond_6b
    move v13, v7

    goto :goto_6e

    :cond_6d
    move v13, v6

    :goto_6e
    or-int/2addr v10, v13

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_77

    if-ne v13, v12, :cond_81

    :cond_77
    new-instance v13, Li1o;

    invoke-direct {v13, v7}, Li1o;-><init>(B)V

    iput-object v8, v13, Li1o;->d:Lm47;

    invoke-virtual {v9, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v0, v1, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ls2o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lt2o;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lt2o;->c:Ljava/util/Set;

    iput-object v11, v14, Lt2o;->d:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, Lt2o;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, Lt2o;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v14, Lt2o;->g:Z

    invoke-static {v10, v14}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v10

    and-int/lit8 v14, v2, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v15, 0x4

    if-le v14, v15, :cond_b0

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b4

    :cond_b0
    and-int/lit8 v14, v2, 0x6

    if-ne v14, v15, :cond_b6

    :cond_b4
    move v14, v7

    goto :goto_b7

    :cond_b6
    move v14, v6

    :goto_b7
    invoke-virtual {v9, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit16 v15, v2, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v7, 0x100

    if-le v15, v7, :cond_d3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lwea;->e(I)Z

    move-result v3

    if-nez v3, :cond_d7

    :cond_d3
    and-int/lit16 v3, v2, 0x180

    if-ne v3, v7, :cond_d9

    :cond_d7
    const/4 v3, 0x1

    goto :goto_da

    :cond_d9
    move v3, v6

    :goto_da
    or-int/2addr v3, v14

    and-int/lit8 v7, v2, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v4, :cond_e7

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_eb

    :cond_e7
    and-int/lit8 v7, v2, 0x30

    if-ne v7, v4, :cond_ed

    :cond_eb
    const/4 v4, 0x1

    goto :goto_ee

    :cond_ed
    move v4, v6

    :goto_ee
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    const/high16 v7, 0x30000

    xor-int/2addr v4, v7

    const/high16 v14, 0x20000

    if-le v4, v14, :cond_ff

    invoke-virtual {v9, v5}, Lwea;->h(Z)Z

    move-result v4

    if-nez v4, :cond_102

    :cond_ff
    and-int/2addr v2, v7

    if-ne v2, v14, :cond_104

    :cond_102
    const/4 v7, 0x1

    goto :goto_105

    :cond_104
    move v7, v6

    :goto_105
    or-int v2, v3, v7

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10f

    if-ne v3, v12, :cond_121

    :cond_10f
    new-instance v3, Lj1o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lj1o;->c:Ljava/util/Set;

    iput-object v11, v3, Lj1o;->d:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, Lj1o;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lj1o;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v3, Lj1o;->g:Z

    invoke-virtual {v9, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_121
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v3, v9, v6}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2o;

    return-object v0
.end method
