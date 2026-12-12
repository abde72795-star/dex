.class public abstract Lvwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lamr;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xe

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    sput-wide v0, Lvwo;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    sput-wide v0, Lvwo;->b:J

    new-instance v0, Low4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x100000000000000L

    iput-wide v1, v0, Low4;->a:J

    sput-object v0, Lvwo;->c:Lamr;

    return-void
.end method

.method public static final a(Ltwo;JLuf3;FJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)Ltwo;
    .registers 48

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v16, Ldsr;->b:[Lfsr;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-nez v18, :cond_28

    goto :goto_30

    :cond_28
    iget-wide v14, v0, Ltwo;->c:J

    invoke-static {v5, v6, v14, v15}, Ldsr;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_43

    :goto_30
    if-nez v3, :cond_4d

    cmp-long v14, v1, v22

    if-eqz v14, :cond_4d

    iget-object v14, v0, Ltwo;->b:Lamr;

    invoke-interface {v14}, Lamr;->a()J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v14

    if-eqz v14, :cond_43

    goto :goto_4d

    :cond_43
    move-object/from16 v15, p14

    :cond_45
    move-object/from16 v6, p20

    :cond_47
    move-object/from16 v7, p21

    :cond_49
    move-object/from16 v14, p22

    goto/16 :goto_10e

    :cond_4d
    :goto_4d
    if-eqz v8, :cond_57

    iget-object v14, v0, Ltwo;->e:La1a;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    :cond_57
    if-eqz v7, :cond_61

    iget-object v14, v0, Ltwo;->d:Lc1a;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    :cond_61
    if-eqz v10, :cond_67

    iget-object v14, v0, Ltwo;->g:Ltz9;

    if-ne v10, v14, :cond_43

    :cond_67
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-nez v14, :cond_6e

    goto :goto_76

    :cond_6e
    iget-wide v14, v0, Ltwo;->i:J

    invoke-static {v12, v13, v14, v15}, Ldsr;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_43

    :goto_76
    if-eqz v4, :cond_80

    iget-object v14, v0, Ltwo;->n:Lacr;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    :cond_80
    iget-object v14, v0, Ltwo;->b:Lamr;

    invoke-interface {v14}, Lamr;->c()Luf3;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    if-eqz v3, :cond_98

    iget-object v14, v0, Ltwo;->b:Lamr;

    invoke-interface {v14}, Lamr;->b()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_43

    :cond_98
    if-eqz v9, :cond_a2

    iget-object v14, v0, Ltwo;->f:Lb1a;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    :cond_a2
    if-eqz v11, :cond_ac

    iget-object v14, v0, Ltwo;->h:Ljava/lang/String;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    :cond_ac
    if-eqz p14, :cond_b9

    iget-object v14, v0, Ltwo;->j:Lhg2;

    move-object/from16 v15, p14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    goto :goto_bb

    :cond_b9
    move-object/from16 v15, p14

    :goto_bb
    if-eqz p15, :cond_c8

    iget-object v14, v0, Ltwo;->k:Lbnr;

    move-object/from16 v4, p15

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    goto :goto_ca

    :cond_c8
    move-object/from16 v4, p15

    :goto_ca
    if-eqz p16, :cond_d9

    iget-object v14, v0, Ltwo;->l:Lz8e;

    move-object/from16 v4, p16

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    :goto_d6
    move-wide/from16 v4, p17

    goto :goto_dc

    :cond_d9
    move-object/from16 v4, p16

    goto :goto_d6

    :goto_dc
    cmp-long v6, v4, v22

    if-eqz v6, :cond_e8

    iget-wide v6, v0, Ltwo;->m:J

    invoke-static {v4, v5, v6, v7}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v6

    if-eqz v6, :cond_45

    :cond_e8
    move-object/from16 v6, p20

    if-eqz v6, :cond_f4

    iget-object v7, v0, Ltwo;->o:Lvtn;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    :cond_f4
    move-object/from16 v7, p21

    if-eqz v7, :cond_100

    iget-object v14, v0, Ltwo;->p:Lzrj;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_49

    :cond_100
    move-object/from16 v14, p22

    if-eqz v14, :cond_10d

    iget-object v4, v0, Ltwo;->q:Lbz7;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10d

    goto :goto_10e

    :cond_10d
    return-object v0

    :goto_10e
    sget-object v5, Lzlr;->a:Lzlr;

    const-string v19, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    if-eqz v3, :cond_14f

    instance-of v1, v3, Lito;

    if-eqz v1, :cond_139

    move-object v1, v3

    check-cast v1, Lito;

    iget-wide v1, v1, Lito;->a:J

    move/from16 v3, p4

    invoke-static {v1, v2, v3}, Lvcr;->a(JF)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_137

    const/16 v24, 0x0

    new-instance v4, Low4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Low4;->a:J

    if-eqz v3, :cond_133

    goto :goto_163

    :cond_133
    invoke-static/range {v19 .. v19}, Lmac;->a(Ljava/lang/String;)V

    throw v24

    :cond_137
    move-object v4, v5

    goto :goto_163

    :cond_139
    move/from16 v4, p4

    const/16 v24, 0x0

    instance-of v1, v3, Lstn;

    if-eqz v1, :cond_14b

    new-instance v1, Lkh3;

    move-object v2, v3

    check-cast v2, Lstn;

    invoke-direct {v1, v2, v4}, Lkh3;-><init>(Lstn;F)V

    move-object v4, v1

    goto :goto_163

    :cond_14b
    invoke-static {}, Lkhv;->a()V

    return-object v24

    :cond_14f
    const/16 v24, 0x0

    cmp-long v3, v1, v22

    if-eqz v3, :cond_137

    new-instance v4, Low4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Low4;->a:J

    if-eqz v3, :cond_15f

    goto :goto_163

    :cond_15f
    invoke-static/range {v19 .. v19}, Lmac;->a(Ljava/lang/String;)V

    throw v24

    :goto_163
    iget-object v1, v0, Ltwo;->b:Lamr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v4, Lkh3;

    if-eqz v2, :cond_18a

    instance-of v2, v1, Lkh3;

    if-eqz v2, :cond_187

    new-instance v2, Lkh3;

    check-cast v4, Lkh3;

    iget-object v3, v4, Lkh3;->a:Lstn;

    iget v4, v4, Lkh3;->b:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_182

    check-cast v1, Lkh3;

    iget v4, v1, Lkh3;->b:F

    :cond_182
    invoke-direct {v2, v3, v4}, Lkh3;-><init>(Lstn;F)V

    move-object v4, v2

    goto :goto_196

    :cond_187
    if-nez v2, :cond_190

    goto :goto_196

    :cond_18a
    instance-of v2, v1, Lkh3;

    if-eqz v2, :cond_190

    :cond_18e
    move-object v4, v1

    goto :goto_196

    :cond_190
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18e

    :goto_196
    if-nez v10, :cond_19b

    iget-object v1, v0, Ltwo;->g:Ltz9;

    move-object v10, v1

    :cond_19b
    if-nez v18, :cond_1a0

    iget-wide v1, v0, Ltwo;->c:J

    goto :goto_1a2

    :cond_1a0
    move-wide/from16 v1, p5

    :goto_1a2
    if-nez p7, :cond_1a7

    iget-object v3, v0, Ltwo;->d:Lc1a;

    goto :goto_1a9

    :cond_1a7
    move-object/from16 v3, p7

    :goto_1a9
    if-nez v8, :cond_1ae

    iget-object v5, v0, Ltwo;->e:La1a;

    goto :goto_1af

    :cond_1ae
    move-object v5, v8

    :goto_1af
    if-nez v9, :cond_1b4

    iget-object v8, v0, Ltwo;->f:Lb1a;

    move-object v9, v8

    :cond_1b4
    if-nez v11, :cond_1b9

    iget-object v8, v0, Ltwo;->h:Ljava/lang/String;

    move-object v11, v8

    :cond_1b9
    and-long v16, v12, v16

    cmp-long v8, v16, v20

    if-nez v8, :cond_1c1

    iget-wide v12, v0, Ltwo;->i:J

    :cond_1c1
    if-nez v15, :cond_1c6

    iget-object v8, v0, Ltwo;->j:Lhg2;

    move-object v15, v8

    :cond_1c6
    if-nez p15, :cond_1cb

    iget-object v8, v0, Ltwo;->k:Lbnr;

    goto :goto_1cd

    :cond_1cb
    move-object/from16 v8, p15

    :goto_1cd
    move-wide/from16 p2, v1

    if-nez p16, :cond_1d4

    iget-object v1, v0, Ltwo;->l:Lz8e;

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v1, p16

    :goto_1d6
    cmp-long v2, p17, v22

    if-eqz v2, :cond_1df

    move-object/from16 p13, v1

    move-wide/from16 v1, p17

    goto :goto_1e3

    :cond_1df
    move-object/from16 p13, v1

    iget-wide v1, v0, Ltwo;->m:J

    :goto_1e3
    move-wide/from16 p14, v1

    if-nez p19, :cond_1ea

    iget-object v1, v0, Ltwo;->n:Lacr;

    goto :goto_1ec

    :cond_1ea
    move-object/from16 v1, p19

    :goto_1ec
    if-nez v6, :cond_1f1

    iget-object v2, v0, Ltwo;->o:Lvtn;

    goto :goto_1f2

    :cond_1f1
    move-object v2, v6

    :goto_1f2
    iget-object v6, v0, Ltwo;->p:Lzrj;

    if-nez v6, :cond_1f7

    move-object v6, v7

    :cond_1f7
    if-nez v14, :cond_1fc

    iget-object v0, v0, Ltwo;->q:Lbz7;

    move-object v14, v0

    :cond_1fc
    new-instance v0, Ltwo;

    move-object/from16 p0, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p4, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p18, v6

    move-object/from16 p12, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    invoke-direct/range {p0 .. p19}, Ltwo;-><init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V

    return-object v0
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_8

    return-object p1

    :cond_8
    return-object p2
.end method

.method public static final c(JJF)J
    .registers 12

    sget-object v0, Ldsr;->b:[Lfsr;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_10

    goto :goto_15

    :cond_10
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_26

    :goto_15
    invoke-static {p0, p1}, Ldsr;->a(J)Ldsr;

    move-result-object p0

    invoke-static {p2, p3}, Ldsr;->a(J)Ldsr;

    move-result-object p1

    invoke-static {p4, p0, p1}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsr;

    iget-wide p0, p0, Ldsr;->a:J

    return-wide p0

    :cond_26
    invoke-static {p0, p1, p2, p3}, Lesr;->b(JJ)V

    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result p0

    invoke-static {p2, p3}, Ldsr;->d(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Lv2f;->b(FFF)F

    move-result p0

    invoke-static {v2, v3, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0
.end method
