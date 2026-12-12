.class public abstract Lpxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Loxe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lpxe;->a:Lg58;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lg;Lirr;Lks6;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Ly85;II)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    const v5, -0x597d068a

    invoke-virtual {v8, v5}, Lwea;->g0(I)Ly85;

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    or-int/2addr v5, v3

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_28

    move v6, v7

    goto :goto_2a

    :cond_28
    const/16 v6, 0x10

    :goto_2a
    or-int/2addr v5, v6

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    const/16 v6, 0x100

    goto :goto_36

    :cond_34
    const/16 v6, 0x80

    :goto_36
    or-int/2addr v5, v6

    or-int/lit16 v6, v5, 0x400

    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_42

    or-int/lit16 v6, v5, 0x6400

    :cond_3f
    move-object/from16 v5, p4

    goto :goto_54

    :cond_42
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3f

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_51

    const/16 v10, 0x4000

    goto :goto_53

    :cond_51
    const/16 v10, 0x2000

    :goto_53
    or-int/2addr v6, v10

    :goto_54
    and-int/lit8 v10, v4, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_5e

    or-int/2addr v6, v11

    :cond_5b
    move-object/from16 v11, p5

    goto :goto_6f

    :cond_5e
    and-int/2addr v11, v3

    if-nez v11, :cond_5b

    move-object/from16 v11, p5

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6c

    const/high16 v12, 0x20000

    goto :goto_6e

    :cond_6c
    const/high16 v12, 0x10000

    :goto_6e
    or-int/2addr v6, v12

    :goto_6f
    const v12, 0x12493

    and-int/2addr v12, v6

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_7c

    move v12, v15

    goto :goto_7d

    :cond_7c
    move v12, v14

    :goto_7d
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v8, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_21f

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v12, v3, 0x1

    if-eqz v12, :cond_9d

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_93

    goto :goto_9d

    :cond_93
    invoke-virtual {v8}, Lwea;->X()V

    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v12, p3

    :cond_9a
    move-object v13, v11

    move-object v11, v5

    goto :goto_c5

    :cond_9d
    :goto_9d
    invoke-static {v8}, Lir0;->a(Ly85;)Lks6;

    move-result-object v12

    and-int/lit16 v6, v6, -0x1c01

    if-eqz v9, :cond_b3

    new-instance v5, Ljxe;

    invoke-direct {v5, v14}, Ljxe;-><init>(B)V

    iput-object v12, v5, Ljxe;->d:Lks6;

    const v9, -0xa991ad

    invoke-static {v9, v5, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    :cond_b3
    if-eqz v10, :cond_9a

    new-instance v9, Ljxe;

    invoke-direct {v9, v15}, Ljxe;-><init>(B)V

    iput-object v12, v9, Ljxe;->d:Lks6;

    const v10, -0x55f3b47c

    invoke-static {v10, v9, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    move-object v11, v5

    move-object v13, v9

    :goto_c5
    invoke-virtual {v8}, Lwea;->t()V

    sget-object v5, Lv65;->g:Lg58;

    invoke-virtual {v8, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lox6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lox6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lox6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x70

    if-ne v5, v7, :cond_eb

    move v6, v15

    goto :goto_ec

    :cond_eb
    move v6, v14

    :goto_ec
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const/16 p3, 0x0

    sget-object v10, Lx85;->a:Lw85;

    if-nez v6, :cond_fc

    if-ne v9, v10, :cond_f9

    goto :goto_fc

    :cond_f9
    move/from16 v16, v15

    goto :goto_154

    :cond_fc
    :goto_fc
    sget-object v6, Ltda;->c:Ljve;

    invoke-static {v1, v6}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v6

    if-eqz v6, :cond_14a

    invoke-interface {v6}, Lg;->getChildren()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14a

    check-cast v6, Ljava/lang/Iterable;

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_11d

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11d

    move v9, v14

    :cond_11a
    move/from16 v16, v15

    goto :goto_14d

    :cond_11d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v14

    :goto_122
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lg;

    move-object/from16 v14, v16

    check-cast v14, Li;

    iget-object v14, v14, Li;->a:Lakb;

    move/from16 v16, v15

    sget-object v15, Lyda;->e:Ljve;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_142

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_146

    :cond_142
    move/from16 v15, v16

    const/4 v14, 0x0

    goto :goto_122

    :cond_146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw p3

    :cond_14a
    move/from16 v16, v15

    const/4 v9, 0x0

    :goto_14d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_154
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v5, v7, :cond_15f

    move/from16 v5, v16

    goto :goto_160

    :cond_15f
    const/4 v5, 0x0

    :goto_160
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_168

    if-ne v7, v10, :cond_1ac

    :cond_168
    invoke-interface {v1}, Lg;->getChildren()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_17d

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17d

    const/4 v7, 0x0

    goto :goto_1a3

    :cond_17d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_182
    :goto_182
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg;

    check-cast v9, Li;

    iget-object v9, v9, Li;->a:Lakb;

    sget-object v14, Ltda;->d:Ljve;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_182

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_19f

    goto :goto_182

    :cond_19f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw p3

    :cond_1a3
    :goto_1a3
    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ac
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v7, v6

    const/high16 v9, 0x43200000    # 160.0f

    mul-float/2addr v7, v9

    sget-object v9, Lv65;->d:Lg58;

    invoke-virtual {v8, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lave;

    check-cast v9, Lmx6;

    iget-wide v14, v9, Lmx6;->e:J

    sget-object v9, Ln4g;->c:Ln4g;

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 p3, v12

    invoke-static/range {v17 .. v17}, Li9m;->b(F)Lg9m;

    move-result-object v12

    invoke-static {v9, v14, v15, v12}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v9

    const/4 v12, 0x0

    const/high16 v14, 0x7fc00000    # Float.NaN

    move/from16 v15, v16

    invoke-static {v9, v12, v14, v15}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v9

    invoke-virtual {v8, v5}, Lwea;->e(I)Z

    move-result v12

    invoke-virtual {v8, v6}, Lwea;->e(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1ea

    if-ne v14, v10, :cond_1f6

    :cond_1ea
    new-instance v14, Ldxe;

    invoke-direct {v14, v15}, Ldxe;-><init>(B)V

    iput v5, v14, Ldxe;->d:I

    iput v6, v14, Ldxe;->e:I

    invoke-virtual {v8, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v9, v5, v14}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v5

    new-instance v6, Lkxe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, Lkxe;->c:F

    iput-object v1, v6, Lkxe;->d:Lg;

    iput-object v11, v6, Lkxe;->e:Lkotlin/jvm/functions/Function6;

    iput-object v0, v6, Lkxe;->f:Ljava/lang/String;

    iput-object v2, v6, Lkxe;->g:Lirr;

    iput-object v13, v6, Lkxe;->h:Lkotlin/jvm/functions/Function6;

    const v7, -0x683dcf20

    invoke-static {v7, v6, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lf93;->a(Lq4g;Lju;Lk55;Ly85;II)V

    :goto_21c
    move-object/from16 v5, p3

    goto :goto_225

    :cond_21f
    invoke-virtual {v8}, Lwea;->X()V

    move-object v13, v11

    move-object v11, v5

    goto :goto_21c

    :goto_225
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_242

    new-instance v7, Llxe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Llxe;->c:Ljava/lang/String;

    iput-object v1, v7, Llxe;->d:Lg;

    iput-object v2, v7, Llxe;->e:Lirr;

    iput-object v5, v7, Llxe;->f:Lks6;

    iput-object v11, v7, Llxe;->g:Lkotlin/jvm/functions/Function6;

    iput-object v13, v7, Llxe;->h:Lkotlin/jvm/functions/Function6;

    iput v3, v7, Llxe;->i:I

    iput-byte v4, v7, Llxe;->j:B

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_242
    return-void
.end method

.method public static final b(Ljava/lang/String;Lg;Lirr;IILks6;Ly85;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move/from16 v1, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p7

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v7, 0x7d570a71

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_27

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v7, 0x4

    goto :goto_25

    :cond_24
    const/4 v7, 0x2

    :goto_25
    or-int/2addr v7, v5

    goto :goto_28

    :cond_27
    move v7, v5

    :goto_28
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_38

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    const/16 v8, 0x20

    goto :goto_37

    :cond_35
    const/16 v8, 0x10

    :goto_37
    or-int/2addr v7, v8

    :cond_38
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_48

    invoke-virtual {v6, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x100

    goto :goto_47

    :cond_45
    const/16 v8, 0x80

    :goto_47
    or-int/2addr v7, v8

    :cond_48
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_58

    invoke-virtual {v6, v1}, Lwea;->e(I)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x800

    goto :goto_57

    :cond_55
    const/16 v8, 0x400

    :goto_57
    or-int/2addr v7, v8

    :cond_58
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_68

    invoke-virtual {v6, v3}, Lwea;->e(I)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x4000

    goto :goto_67

    :cond_65
    const/16 v8, 0x2000

    :goto_67
    or-int/2addr v7, v8

    :cond_68
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    if-nez v8, :cond_79

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    const/high16 v8, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v8, 0x10000

    :goto_78
    or-int/2addr v7, v8

    :cond_79
    move/from16 v16, v7

    const v7, 0x12493

    and-int v7, v16, v7

    const v8, 0x12492

    if-eq v7, v8, :cond_87

    const/4 v7, 0x1

    goto :goto_88

    :cond_87
    const/4 v7, 0x0

    :goto_88
    and-int/lit8 v8, v16, 0x1

    invoke-virtual {v6, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e9

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_a1

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_9e

    goto :goto_a1

    :cond_9e
    invoke-virtual {v6}, Lwea;->X()V

    :cond_a1
    :goto_a1
    invoke-virtual {v6}, Lwea;->t()V

    new-instance v7, Lcp0;

    invoke-direct {v7}, Lcp0;-><init>()V

    iget-object v8, v15, Lirr;->a:Ltwo;

    invoke-virtual {v7, v8}, Lcp0;->k(Ltwo;)I

    invoke-static {v7, v0, v2, v4}, Lkp0;->c(Lcp0;Ljava/lang/String;Lg;Lks6;)V

    invoke-virtual {v7}, Lcp0;->g()V

    invoke-virtual {v7}, Lcp0;->l()Lfp0;

    move-result-object v7

    sget-object v8, Lv65;->h:Lx8p;

    invoke-virtual {v6, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgtb;

    sget-object v9, Lv65;->i:Lx8p;

    invoke-virtual {v6, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqx6;

    iget-object v9, v9, Lqx6;->a:Ljava/util/Map;

    sget-object v10, Lv65;->j:Lx8p;

    invoke-virtual {v6, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwtb;

    sget-object v11, Lra5;->f:Lf8p;

    invoke-virtual {v6, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm47;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-ne v12, v13, :cond_f2

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static/range {v17 .. v18}, Lsio;->a(J)Lsio;

    move-result-object v12

    invoke-static {v12}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f2
    check-cast v12, Lckg;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_101

    invoke-static {}, Lzro;->a()Lfso;

    move-result-object v14

    invoke-virtual {v6, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    check-cast v14, Lfso;

    sget-object v17, Lzij;->h:Lzij;

    invoke-virtual {v14}, Lfso;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_10e

    :goto_10b
    move-object/from16 v1, v17

    goto :goto_120

    :cond_10e
    invoke-virtual/range {v17 .. v17}, Lzij;->b()Lvij;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    check-cast v17, Lbjj;

    invoke-virtual/range {v17 .. v17}, Lbjj;->a()Lwij;

    move-result-object v17

    goto :goto_10b

    :goto_120
    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lsio;

    iget-wide v2, v2, Lsio;->a:J

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lwea;->e(I)Z

    move-result v4

    or-int v4, v17, v4

    invoke-virtual {v6, v2, v3}, Lwea;->f(J)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15e

    if-ne v3, v13, :cond_157

    goto :goto_15e

    :cond_157
    move-object v15, v6

    move-object v1, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    goto :goto_196

    :cond_15e
    :goto_15e
    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsio;

    iget-wide v2, v2, Lsio;->a:J

    move-object v4, v13

    new-instance v13, Lexe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lexe;->c:Lfso;

    const/16 v14, 0xd80

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v6

    move-wide v5, v2

    move-object v3, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object v2, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v23, v2

    move-object/from16 v0, v17

    move-object/from16 v15, v18

    move-object/from16 v22, v19

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v14}, Ldye;->g(Lfp0;Lg;Lgtb;Lm47;JLwtb;Ljava/util/Map;FZLjava/util/List;Ltxe;Lkotlin/jvm/functions/Function2;I)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v15, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_196
    check-cast v3, Ljava/util/Map;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    if-ne v0, v2, :cond_1ac

    new-instance v0, Lfxe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v22

    iput-object v12, v0, Lfxe;->c:Lckg;

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ac
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v0}, Lzvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v4, v16, 0x6

    and-int/lit16 v4, v4, 0x380

    const v5, 0xe000

    shl-int/lit8 v6, v16, 0x3

    and-int/2addr v5, v6

    or-int v20, v4, v5

    const v21, 0x2aff8

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v14, p3

    move/from16 v12, p4

    move/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v2, p2

    move-object v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v21}, Lusr;->b(Lfp0;Lirr;Lq4g;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;III)V

    move-object v15, v2

    goto :goto_1f1

    :cond_1e9
    move v14, v1

    move-object v0, v2

    move v12, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_1f1
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_212

    new-instance v2, Lgxe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lgxe;->c:Ljava/lang/String;

    iput-object v0, v2, Lgxe;->d:Lg;

    iput-object v15, v2, Lgxe;->e:Lirr;

    iput v14, v2, Lgxe;->f:I

    iput-byte v12, v2, Lgxe;->g:B

    move-object/from16 v4, p5

    iput-object v4, v2, Lgxe;->h:Lks6;

    move/from16 v5, p7

    iput v5, v2, Lgxe;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_212
    return-void
.end method

.method public static final c(Ljava/lang/String;Lg;FLirr;Lhu;IILks6;Ly85;II)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v1, p9

    move/from16 v2, p10

    move-object/from16 v6, p8

    check-cast v6, Lwea;

    const v3, -0x234c1275

    invoke-virtual {v6, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_26

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x4

    goto :goto_24

    :cond_23
    move v3, v4

    :goto_24
    or-int/2addr v3, v1

    goto :goto_27

    :cond_26
    move v3, v1

    :goto_27
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_37

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x20

    goto :goto_36

    :cond_34
    const/16 v5, 0x10

    :goto_36
    or-int/2addr v3, v5

    :cond_37
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_47

    invoke-virtual {v6, v9}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x100

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v3, v5

    :cond_47
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_57

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x800

    goto :goto_56

    :cond_54
    const/16 v5, 0x400

    :goto_56
    or-int/2addr v3, v5

    :cond_57
    or-int/lit16 v5, v3, 0x6000

    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_64

    const v5, 0x36000

    or-int/2addr v5, v3

    :cond_61
    move/from16 v3, p5

    goto :goto_77

    :cond_64
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    if-nez v3, :cond_61

    move/from16 v3, p5

    invoke-virtual {v6, v3}, Lwea;->e(I)Z

    move-result v11

    if-eqz v11, :cond_74

    const/high16 v11, 0x20000

    goto :goto_76

    :cond_74
    const/high16 v11, 0x10000

    :goto_76
    or-int/2addr v5, v11

    :goto_77
    const/high16 v11, 0x180000

    or-int/2addr v5, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v1

    if-nez v11, :cond_94

    and-int/lit16 v11, v2, 0x80

    if-nez v11, :cond_8e

    move-object/from16 v11, p7

    invoke-virtual {v6, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_90

    const/high16 v12, 0x800000

    goto :goto_92

    :cond_8e
    move-object/from16 v11, p7

    :cond_90
    const/high16 v12, 0x400000

    :goto_92
    or-int/2addr v5, v12

    goto :goto_96

    :cond_94
    move-object/from16 v11, p7

    :goto_96
    const v12, 0x492493

    and-int/2addr v12, v5

    const v13, 0x492492

    if-eq v12, v13, :cond_a1

    const/4 v12, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v12, 0x0

    :goto_a2
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v6, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_2a1

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v12, v1, 0x1

    const v13, -0x1c00001

    if-eqz v12, :cond_cd

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_bb

    goto :goto_cd

    :cond_bb
    invoke-virtual {v6}, Lwea;->X()V

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_c3

    and-int/2addr v5, v13

    :cond_c3
    move/from16 v7, p6

    move/from16 v28, v5

    move-object/from16 v27, v11

    move v5, v3

    move-object/from16 v3, p4

    goto :goto_ea

    :cond_cd
    :goto_cd
    if-eqz v7, :cond_d0

    const/4 v3, 0x1

    :cond_d0
    and-int/lit16 v7, v2, 0x80

    sget-object v12, Ldu;->k:Lrm2;

    if-eqz v7, :cond_e3

    invoke-static {v6}, Lir0;->a(Ly85;)Lks6;

    move-result-object v7

    and-int/2addr v5, v13

    move/from16 v28, v5

    move-object/from16 v27, v7

    move v5, v3

    move v7, v4

    :goto_e1
    move-object v3, v12

    goto :goto_ea

    :cond_e3
    move v7, v4

    move/from16 v28, v5

    move-object/from16 v27, v11

    move v5, v3

    goto :goto_e1

    :goto_ea
    invoke-virtual {v6}, Lwea;->t()V

    sget-object v11, Lv65;->g:Lg58;

    invoke-virtual {v6, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lox6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v9, v11, v4}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v4

    sget-object v11, Lcnc;->d:Lcnc;

    invoke-static {v4, v11}, Lzmc;->a(Lq4g;Lcnc;)Lq4g;

    move-result-object v4

    shr-int/lit8 v11, v28, 0x6

    and-int/lit16 v13, v11, 0x380

    shr-int/lit8 v13, v13, 0x3

    and-int/lit8 v13, v13, 0x70

    sget-object v14, Lna1;->a:Lga1;

    invoke-static {v14, v3, v6, v13}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v13

    iget-wide v0, v6, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v6, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v14, v6, Lwea;->T:Z

    move/from16 p4, v11

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v14, :cond_135

    invoke-virtual {v6, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_138

    :cond_135
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_138
    sget-object v14, Lc85;->e:La85;

    invoke-static {v6, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lc85;->d:La85;

    invoke-static {v6, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->f:La85;

    invoke-static {v0, v6, v1, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v6, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x5c532a25

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    invoke-interface {v8}, Lg;->getChildren()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_161
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_18b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lg;

    move-object/from16 p5, v3

    move-object/from16 v3, v17

    check-cast v3, Li;

    iget-object v3, v3, Li;->a:Lakb;

    move-object/from16 p6, v4

    sget-object v4, Lyda;->e:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_184

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_184
    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v2, p10

    goto :goto_161

    :cond_18b
    move-object/from16 p5, v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v2, 0x0

    :goto_192
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28c

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v30, v2, 0x1

    if-ltz v2, :cond_287

    check-cast v3, Lg;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v12, v4}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v4

    new-instance v15, Lf8d;

    move-object/from16 p6, v3

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 p7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    const/4 v5, 0x1

    invoke-direct {v15, v3, v5}, Lf8d;-><init>(FZ)V

    invoke-interface {v4, v15}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v6, v2}, Lwea;->e(I)Z

    move-result v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1cd

    sget-object v4, Lx85;->a:Lw85;

    if-ne v15, v4, :cond_1d7

    :cond_1cd
    new-instance v15, Lmxe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, Lmxe;->c:I

    invoke-virtual {v6, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v3, v2, v15}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    sget-object v4, Lna1;->c:Lia1;

    sget-object v15, Ldu;->m:Lqm2;

    invoke-static {v4, v15, v6, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    move-object v15, v3

    iget-wide v2, v6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v6, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v5, v6, Lwea;->T:Z

    if-eqz v5, :cond_205

    invoke-virtual {v6, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_208

    :cond_205
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_208
    invoke-static {v6, v4, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v1, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v15, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lc1a;->k:Lc1a;

    const/16 v25, 0x0

    const v26, 0xfffffb

    move-object v3, v11

    move-object v2, v12

    const-wide/16 v11, 0x0

    move-object v4, v13

    move-object v5, v14

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const-wide/16 v23, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v32, v5

    move/from16 v5, v31

    const/4 v3, 0x0

    move/from16 v2, p4

    move-object/from16 v31, v4

    invoke-static/range {v10 .. v26}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v4

    and-int/lit8 v11, v28, 0xe

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    move/from16 v3, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object v15, v0

    move-object/from16 v16, v1

    move v14, v2

    move-object v2, v4

    move v4, v7

    move v7, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move v11, v5

    move-object/from16 v5, v27

    invoke-static/range {v0 .. v7}, Lpxe;->b(Ljava/lang/String;Lg;Lirr;IILks6;Ly85;I)V

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    move v7, v4

    move/from16 p4, v14

    move-object v0, v15

    move-object/from16 v1, v16

    move/from16 v2, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v12, v33

    move-object/from16 v11, v34

    move v5, v3

    goto/16 :goto_192

    :cond_287
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_28c
    move-object/from16 v0, p0

    move/from16 v12, p9

    move/from16 v13, p10

    move v3, v5

    move v4, v7

    move-object/from16 v5, v27

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    move-object/from16 v1, p5

    goto :goto_2ab

    :cond_2a1
    move v12, v1

    move v13, v2

    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v1, p4

    move/from16 v4, p6

    move-object v5, v11

    :goto_2ab
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_2cc

    new-instance v6, Lnxe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lnxe;->c:Ljava/lang/String;

    iput-object v8, v6, Lnxe;->d:Lg;

    iput v9, v6, Lnxe;->e:F

    iput-object v10, v6, Lnxe;->f:Lirr;

    iput-object v1, v6, Lnxe;->g:Lhu;

    iput v3, v6, Lnxe;->h:I

    iput-byte v4, v6, Lnxe;->i:B

    iput-object v5, v6, Lnxe;->j:Lks6;

    iput v12, v6, Lnxe;->k:I

    iput-short v13, v6, Lnxe;->l:S

    iput-object v6, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2cc
    return-void
.end method

.method public static final d(Ljava/lang/String;Lg;FLirr;ILhu;IILks6;Ly85;II)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v2, p3

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v6, p9

    check-cast v6, Lwea;

    const v1, -0x33991a87    # -6.05281E7f

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_26

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x4

    goto :goto_24

    :cond_23
    move v1, v3

    :goto_24
    or-int/2addr v1, v10

    goto :goto_27

    :cond_26
    move v1, v10

    :goto_27
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_37

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x20

    goto :goto_36

    :cond_34
    const/16 v4, 0x10

    :goto_36
    or-int/2addr v1, v4

    :cond_37
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_47

    invoke-virtual {v6, v9}, Lwea;->d(F)Z

    move-result v4

    if-eqz v4, :cond_44

    const/16 v4, 0x100

    goto :goto_46

    :cond_44
    const/16 v4, 0x80

    :goto_46
    or-int/2addr v1, v4

    :cond_47
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_57

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    const/16 v4, 0x800

    goto :goto_56

    :cond_54
    const/16 v4, 0x400

    :goto_56
    or-int/2addr v1, v4

    :cond_57
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_5d

    or-int/lit16 v1, v1, 0x2000

    :cond_5d
    const/high16 v4, 0x30000

    or-int/2addr v4, v1

    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_6a

    const/high16 v4, 0x1b0000

    or-int/2addr v4, v1

    :cond_67
    move/from16 v1, p6

    goto :goto_7d

    :cond_6a
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    if-nez v1, :cond_67

    move/from16 v1, p6

    invoke-virtual {v6, v1}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/high16 v7, 0x100000

    goto :goto_7c

    :cond_7a
    const/high16 v7, 0x80000

    :goto_7c
    or-int/2addr v4, v7

    :goto_7d
    const/high16 v7, 0xc00000

    or-int/2addr v4, v7

    const/high16 v7, 0x6000000

    and-int/2addr v7, v10

    if-nez v7, :cond_9a

    and-int/lit16 v7, v11, 0x100

    if-nez v7, :cond_94

    move-object/from16 v7, p8

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_96

    const/high16 v12, 0x4000000

    goto :goto_98

    :cond_94
    move-object/from16 v7, p8

    :cond_96
    const/high16 v12, 0x2000000

    :goto_98
    or-int/2addr v4, v12

    goto :goto_9c

    :cond_9a
    move-object/from16 v7, p8

    :goto_9c
    const v12, 0x2492493

    and-int/2addr v12, v4

    const v13, 0x2492492

    if-eq v12, v13, :cond_a7

    const/4 v12, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v12, 0x0

    :goto_a8
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v6, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_28c

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v12, v10, 0x1

    const v13, -0xe00e001

    const v16, -0xe001

    if-eqz v12, :cond_d9

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_c4

    goto :goto_d9

    :cond_c4
    invoke-virtual {v6}, Lwea;->X()V

    and-int v5, v4, v16

    and-int/lit16 v12, v11, 0x100

    if-eqz v12, :cond_cf

    and-int v5, v4, v13

    :cond_cf
    move/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v4, p7

    move/from16 v16, v5

    move-object v5, v7

    goto :goto_ff

    :cond_d9
    :goto_d9
    sget-object v12, Lpxe;->a:Lg58;

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int v16, v4, v16

    if-eqz v5, :cond_ea

    const/4 v1, 0x1

    :cond_ea
    and-int/lit16 v5, v11, 0x100

    sget-object v17, Ldu;->k:Lrm2;

    if-eqz v5, :cond_fb

    invoke-static {v6}, Lir0;->a(Ly85;)Lks6;

    move-result-object v5

    and-int/2addr v4, v13

    move/from16 v16, v4

    move-object/from16 v13, v17

    move v4, v3

    goto :goto_ff

    :cond_fb
    move v4, v3

    move-object v5, v7

    move-object/from16 v13, v17

    :goto_ff
    invoke-virtual {v6}, Lwea;->t()V

    sget-object v7, Lv65;->g:Lg58;

    invoke-virtual {v6, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lox6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v14, v9, v7, v3}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v3

    shr-int/lit8 v7, v16, 0x9

    and-int/lit16 v15, v7, 0x380

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0x70

    sget-object v0, Lna1;->a:Lga1;

    invoke-static {v0, v13, v6, v15}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    move/from16 p4, v1

    iget-wide v1, v6, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v6, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v15, v6, Lwea;->T:Z

    move-object/from16 p5, v13

    sget-object v13, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_146

    invoke-virtual {v6, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_149

    :cond_146
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_149
    sget-object v15, Lc85;->e:La85;

    invoke-static {v6, v0, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v6, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->f:La85;

    invoke-static {v1, v6, v2, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0xdec380d

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-interface {v8}, Lg;->getChildren()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 p6, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_174
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_19e

    move/from16 p6, v4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lg;

    move-object/from16 p7, v5

    move-object/from16 v5, v19

    check-cast v5, Li;

    iget-object v5, v5, Li;->a:Lakb;

    sget-object v11, Lyda;->e:Ljve;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_197

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_197
    move/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v11, p11

    goto :goto_174

    :cond_19e
    move/from16 p6, v4

    move-object/from16 p7, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_1a7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_276

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_271

    check-cast v4, Lg;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v14, v5}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v5

    move-object/from16 p8, v4

    new-instance v4, Lf8d;

    move-object/from16 v19, v11

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v20, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v11

    const/4 v14, 0x1

    invoke-direct {v4, v11, v14}, Lf8d;-><init>(FZ)V

    invoke-interface {v5, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v6, v12}, Lwea;->e(I)Z

    move-result v5

    invoke-virtual {v6, v3}, Lwea;->e(I)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1ec

    sget-object v5, Lx85;->a:Lw85;

    if-ne v11, v5, :cond_1ea

    goto :goto_1ec

    :cond_1ea
    const/4 v5, 0x0

    goto :goto_1f9

    :cond_1ec
    :goto_1ec
    new-instance v11, Ldxe;

    const/4 v5, 0x0

    invoke-direct {v11, v5}, Ldxe;-><init>(B)V

    iput v12, v11, Ldxe;->d:I

    iput v3, v11, Ldxe;->e:I

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1f9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v11}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    sget-object v4, Lna1;->c:Lia1;

    sget-object v11, Ldu;->m:Lqm2;

    invoke-static {v4, v11, v6, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    move v14, v12

    iget-wide v11, v6, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v6, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v12, v6, Lwea;->T:Z

    if-eqz v12, :cond_226

    invoke-virtual {v6, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_229

    :cond_226
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_229
    invoke-static {v6, v4, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v2, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v16, 0xe

    shr-int/lit8 v4, v16, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v7, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v22, v0

    move-object v12, v1

    move-object/from16 v21, v2

    move v11, v7

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v1, p8

    move v7, v3

    move/from16 v3, p4

    invoke-static/range {v0 .. v7}, Lpxe;->b(Ljava/lang/String;Lg;Lirr;IILks6;Ly85;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    move v7, v11

    move-object v1, v12

    move v12, v14

    move/from16 v3, v18

    move-object/from16 v11, v19

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    goto/16 :goto_1a7

    :cond_271
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_276
    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p7

    move v14, v12

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lwea;->s(Z)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    :goto_289
    move-object/from16 v1, p5

    goto :goto_296

    :cond_28c
    invoke-virtual {v6}, Lwea;->X()V

    move/from16 v14, p4

    move/from16 v4, p7

    move v3, v1

    move-object v5, v7

    goto :goto_289

    :goto_296
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_2bb

    new-instance v7, Lixe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lixe;->c:Ljava/lang/String;

    iput-object v8, v7, Lixe;->d:Lg;

    iput v9, v7, Lixe;->e:F

    iput-object v2, v7, Lixe;->f:Lirr;

    iput v14, v7, Lixe;->g:I

    iput-object v1, v7, Lixe;->h:Lhu;

    iput v3, v7, Lixe;->i:I

    iput-byte v4, v7, Lixe;->j:B

    iput-object v5, v7, Lixe;->k:Lks6;

    iput v10, v7, Lixe;->l:I

    move/from16 v11, p11

    iput-short v11, v7, Lixe;->m:S

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2bb
    return-void
.end method
