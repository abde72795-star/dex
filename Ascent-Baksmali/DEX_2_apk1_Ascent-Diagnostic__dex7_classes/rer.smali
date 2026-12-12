.class public final Lrer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrer;->a:Lrer;

    return-void
.end method

.method public static b(Lyu4;Ltqr;)Lfdr;
    .registers 96

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyu4;->u0:Lfdr;

    if-eqz v2, :cond_18

    iget-object v3, v2, Lfdr;->k:Ltqr;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    invoke-static {v2, v1}, Lfdr;->b(Lfdr;Ltqr;)Lfdr;

    move-result-object v1

    iput-object v1, v0, Lyu4;->u0:Lfdr;

    return-object v1

    :cond_18
    new-instance v1, Lfdr;

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    move-wide v6, v3

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v3}, Lzs4;->c(JF)J

    move-result-wide v8

    move-wide v10, v6

    move-wide v6, v8

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    const/16 v12, 0x26

    move-wide v13, v10

    invoke-static {v0, v12}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-static {v0, v12}, Lgv4;->d(Lyu4;I)J

    move-result-wide v15

    move-wide/from16 v18, v15

    move-wide/from16 v16, v13

    invoke-static {v0, v12}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    invoke-static {v0, v12}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const/16 v3, 0x19

    move-wide/from16 v21, v16

    move-wide/from16 v16, v12

    move-wide/from16 v12, v18

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v18

    const/4 v2, 0x1

    move-wide/from16 v24, v21

    const v22, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v20

    move-wide/from16 v25, v24

    const/16 v27, 0x11

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v23

    const/16 v3, 0x12

    move-wide/from16 v29, v25

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v25

    move-wide/from16 v32, v4

    move/from16 v3, v27

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    move/from16 v3, v22

    invoke-static {v4, v5, v3}, Lzs4;->c(JF)J

    move-result-wide v4

    move-wide/from16 v34, v29

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v29

    move-wide/from16 v27, v4

    move-wide/from16 v4, v32

    const/16 v2, 0x12

    const/16 v33, 0x19

    const/16 v36, 0x11

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v31

    move-wide/from16 v37, v34

    move/from16 v35, v33

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v33

    move-wide/from16 v40, v4

    move/from16 v2, v36

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lzs4;->c(JF)J

    move-result-wide v4

    move-wide/from16 v42, v37

    const/16 v3, 0x12

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v37

    move/from16 v44, v35

    move-wide/from16 v35, v4

    move-wide/from16 v4, v40

    const v41, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v39

    move-wide/from16 v45, v42

    move/from16 v43, v41

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v41

    move-wide/from16 v48, v4

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    move/from16 v5, v43

    invoke-static {v3, v4, v5}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v50, v45

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v45

    move/from16 v5, v44

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v52

    move-wide/from16 v54, v48

    move-wide/from16 v47, v50

    const/16 v5, 0x12

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v49

    move-wide/from16 v56, v6

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v7}, Lzs4;->c(JF)J

    move-result-wide v5

    move-wide/from16 v60, v5

    move-wide/from16 v58, v47

    move-wide/from16 v47, v52

    const/4 v7, 0x1

    move-wide/from16 v51, v3

    move-wide/from16 v4, v54

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v53

    move-wide/from16 v62, v56

    const/16 v3, 0x12

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v55

    move-wide/from16 v64, v58

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v57

    move-wide/from16 v66, v8

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v6}, Lzs4;->c(JF)J

    move-result-wide v7

    move-wide/from16 v43, v60

    move-wide/from16 v59, v51

    move-wide/from16 v51, v43

    move-wide/from16 v43, v62

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v61

    move-wide/from16 v68, v64

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v63

    move-wide/from16 v70, v43

    move-wide/from16 v43, v59

    move-wide/from16 v59, v7

    move-wide/from16 v8, v66

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v65

    move-wide/from16 v72, v4

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v6}, Lzs4;->c(JF)J

    move-result-wide v2

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v74

    move-wide/from16 v78, v70

    move-wide/from16 v76, v72

    const/16 v5, 0x12

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v71

    move-wide/from16 v90, v68

    move-wide/from16 v67, v2

    move-wide/from16 v2, v90

    move-wide/from16 v69, v74

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v73

    move-object v4, v1

    move-wide/from16 v80, v2

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v1

    invoke-static {v1, v2, v6}, Lzs4;->c(JF)J

    move-result-wide v1

    move-wide/from16 v75, v76

    move-wide/from16 v82, v78

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v77

    move-wide/from16 v84, v75

    move-wide/from16 v75, v1

    move-wide/from16 v2, v80

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v79

    move-wide/from16 v86, v82

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v81

    move-wide/from16 v88, v2

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v1

    invoke-static {v1, v2, v6}, Lzs4;->c(JF)J

    move-result-wide v1

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    move-object/from16 v22, p1

    move-wide/from16 v90, v1

    move-object v1, v4

    move-wide/from16 v2, v88

    move-wide/from16 v92, v84

    move-wide/from16 v83, v90

    move-wide/from16 v90, v86

    move-wide/from16 v85, v5

    move-wide/from16 v4, v92

    move-wide/from16 v6, v90

    invoke-direct/range {v1 .. v86}, Lfdr;-><init>(JJJJJJJJJJLtqr;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v1, v0, Lyu4;->u0:Lfdr;

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw4u;Lmjc;Lkotlin/jvm/functions/Function2;Lfun;Lfdr;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 31

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move/from16 v3, p11

    move-object/from16 v15, p10

    check-cast v15, Lwea;

    const v4, 0x6bb456c1

    invoke-virtual {v15, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_26

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move v4, v6

    goto :goto_24

    :cond_23
    const/4 v4, 0x2

    :goto_24
    or-int/2addr v4, v3

    goto :goto_27

    :cond_26
    move v4, v3

    :goto_27
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_37

    invoke-virtual {v15, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    const/16 v7, 0x20

    goto :goto_36

    :cond_34
    const/16 v7, 0x10

    :goto_36
    or-int/2addr v4, v7

    :cond_37
    and-int/lit16 v7, v3, 0x180

    const/4 v9, 0x1

    if-nez v7, :cond_48

    invoke-virtual {v15, v9}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v4, v7

    :cond_48
    and-int/lit16 v7, v3, 0xc00

    const/4 v8, 0x1

    if-nez v7, :cond_59

    invoke-virtual {v15, v8}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x800

    goto :goto_58

    :cond_56
    const/16 v7, 0x400

    :goto_58
    or-int/2addr v4, v7

    :cond_59
    and-int/lit16 v7, v3, 0x6000

    const/16 v10, 0x4000

    if-nez v7, :cond_6a

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    move v7, v10

    goto :goto_69

    :cond_67
    const/16 v7, 0x2000

    :goto_69
    or-int/2addr v4, v7

    :cond_6a
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_7b

    invoke-virtual {v15, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    const/high16 v7, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v7, 0x10000

    :goto_7a
    or-int/2addr v4, v7

    :cond_7b
    const/high16 v7, 0xd80000

    or-int/2addr v4, v7

    const/high16 v7, 0x6000000

    and-int/2addr v7, v3

    if-nez v7, :cond_8f

    invoke-virtual {v15, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8c

    const/high16 v7, 0x4000000

    goto :goto_8e

    :cond_8c
    const/high16 v7, 0x2000000

    :goto_8e
    or-int/2addr v4, v7

    :cond_8f
    const/high16 v7, 0x30000000

    or-int/2addr v4, v7

    const v7, 0x12492493

    and-int/2addr v7, v4

    const v12, 0x12492492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v7, v12, :cond_9f

    move v7, v14

    goto :goto_a0

    :cond_9f
    move v7, v13

    :goto_a0
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v15, v12, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_15e

    invoke-virtual {v15}, Lwea;->Z()V

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_c1

    invoke-virtual {v15}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_b6

    goto :goto_c1

    :cond_b6
    invoke-virtual {v15}, Lwea;->X()V

    move-object/from16 v18, p6

    move-object/from16 v12, p8

    move v7, v13

    move-object/from16 v13, p7

    goto :goto_e7

    :cond_c1
    :goto_c1
    const/4 v7, 0x5

    invoke-static {v15, v7}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v7

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->a:Lyu4;

    sget-object v8, Lvqr;->a:Lg58;

    invoke-virtual {v15, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqr;

    invoke-static {v12, v8}, Lrer;->b(Lyu4;Ltqr;)Lfdr;

    move-result-object v8

    new-instance v12, Lv8i;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-direct {v12, v9, v9, v9, v9}, Lv8i;-><init>(FFFF)V

    move-object/from16 v18, v7

    move v7, v13

    move-object v13, v8

    :goto_e7
    invoke-virtual {v15}, Lwea;->t()V

    and-int/lit8 v8, v4, 0xe

    if-ne v8, v6, :cond_f0

    move v6, v7

    goto :goto_f1

    :cond_f0
    move v6, v14

    :goto_f1
    const v8, 0xe000

    and-int v9, v4, v8

    if-ne v9, v10, :cond_f9

    goto :goto_fa

    :cond_f9
    move v7, v14

    :goto_fa
    or-int/2addr v6, v7

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_105

    sget-object v6, Lx85;->a:Lw85;

    if-ne v7, v6, :cond_111

    :cond_105
    new-instance v6, Lfp0;

    invoke-direct {v6, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Lw4u;->a(Lfp0;)Lvos;

    move-result-object v7

    invoke-virtual {v15, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_111
    check-cast v7, Lvos;

    iget-object v6, v7, Lvos;->a:Lfp0;

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    new-instance v3, Ligr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ldu;->m:Lqm2;

    iput-object v7, v3, Ligr;->a:Lfu;

    iput-object v7, v3, Ligr;->b:Lfu;

    const v7, -0x50a80957

    invoke-virtual {v15, v7}, Lwea;->e0(I)V

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    and-int/lit8 v7, v4, 0x70

    shr-int/lit8 v9, v4, 0xc

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    const/high16 v8, 0x36d80000

    or-int/2addr v7, v8

    shr-int/lit8 v8, v4, 0x9

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v8, v10

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v8

    const/high16 v8, 0x180000

    or-int v17, v4, v8

    const/4 v4, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v14, p9

    const/4 v8, 0x1

    invoke-static/range {v1 .. v17}, Lzfr;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLmjc;Lr8i;Lfdr;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v1, v18

    goto :goto_167

    :cond_15e
    invoke-virtual {v15}, Lwea;->X()V

    move-object/from16 v1, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    :goto_167
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_192

    new-instance v4, Lper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v4, Lper;->c:Lrer;

    iput-object v0, v4, Lper;->d:Ljava/lang/String;

    iput-object v2, v4, Lper;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p3

    iput-object v0, v4, Lper;->f:Lw4u;

    iput-object v11, v4, Lper;->g:Lmjc;

    iput-object v5, v4, Lper;->h:Lkotlin/jvm/functions/Function2;

    iput-object v1, v4, Lper;->i:Lfun;

    iput-object v13, v4, Lper;->j:Lfdr;

    iput-object v12, v4, Lper;->k:Lr8i;

    move-object/from16 v14, p9

    iput-object v14, v4, Lper;->l:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p11

    iput v0, v4, Lper;->m:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_192
    return-void
.end method
