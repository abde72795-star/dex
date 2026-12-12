.class public abstract Lzsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyp9;

.field public static final b:Ln2p;

.field public static final c:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyp9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lyp9;-><init>(II)V

    sput-object v0, Lzsg;->a:Lyp9;

    const/4 v0, 0x0

    const/4 v2, 0x4

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, 0x442f0000    # 700.0f

    invoke-static {v3, v4, v0, v2}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lzsg;->b:Ln2p;

    new-instance v0, Lnsg;

    invoke-direct {v0, v1}, Lnsg;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    new-instance v0, Lnsg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnsg;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lzsg;->c:Lg58;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, 0x7a9a915b

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_28

    move v0, v3

    goto :goto_29

    :cond_28
    move v0, v2

    :goto_29
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz p1, :cond_5f

    const p3, -0x76c4d3b9

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    new-instance p3, Lpsg;

    invoke-direct {p3, v2}, Lpsg;-><init>(B)V

    iput-object p1, p3, Lpsg;->d:Lkotlin/jvm/functions/Function2;

    const v0, -0x19787202

    invoke-static {v0, p3, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p3

    new-instance v0, Lpsg;

    invoke-direct {v0, v3}, Lpsg;-><init>(B)V

    iput-object p0, v0, Lpsg;->d:Lkotlin/jvm/functions/Function2;

    const v1, -0x69d354c4

    invoke-static {v1, v0, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x186

    const/4 v3, 0x0

    invoke-static {p3, v3, v0, p2, v1}, Lc82;->b(Lk55;Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_6e

    :cond_5f
    const v0, -0x76c3c98f

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3, p0, p2, v2}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_6e
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_7f

    new-instance p3, Lqsg;

    invoke-direct {p3, v2}, Lqsg;-><init>(B)V

    iput-object p0, p3, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iput-object p1, p3, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7f
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq4g;Ljsg;Lma1;Lkotlin/jvm/functions/Function2;Lk55;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v14, p5

    iget-object v5, v1, Ljsg;->c:Ltmu;

    move-object/from16 v11, p6

    check-cast v11, Lwea;

    const v2, 0x7977c2aa

    invoke-virtual {v11, v2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    or-int v2, p7, v2

    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x100

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x80

    :goto_2f
    or-int/2addr v2, v4

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x800

    goto :goto_3b

    :cond_39
    const/16 v4, 0x400

    :goto_3b
    or-int/2addr v2, v4

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x4000

    goto :goto_47

    :cond_45
    const/16 v4, 0x2000

    :goto_47
    or-int/2addr v2, v4

    invoke-virtual {v11, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v7, 0x20000

    if-eqz v4, :cond_52

    move v4, v7

    goto :goto_54

    :cond_52
    const/high16 v4, 0x10000

    :goto_54
    or-int/2addr v2, v4

    const v4, 0x12493

    and-int/2addr v4, v2

    const v9, 0x12492

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eq v4, v9, :cond_62

    move v4, v10

    goto :goto_63

    :cond_62
    move v4, v12

    :goto_63
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v11, v9, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_22f

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_7f

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_7f

    :cond_79
    invoke-virtual {v11}, Lwea;->X()V

    move-object/from16 v15, p1

    goto :goto_82

    :cond_7f
    :goto_7f
    sget-object v4, Ln4g;->c:Ln4g;

    move-object v15, v4

    :goto_82
    invoke-virtual {v11}, Lwea;->t()V

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    if-ne v4, v7, :cond_8c

    move v4, v10

    goto :goto_8d

    :cond_8c
    move v4, v12

    :goto_8d
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_97

    sget-object v4, Lx85;->a:Lw85;

    if-ne v7, v4, :cond_c0

    :cond_97
    new-instance v4, Lm9g;

    new-instance v7, Lo9g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lo9g;->c:Lk55;

    new-instance v9, Lk55;

    const v13, -0x29ea022a

    invoke-direct {v9, v13, v7, v10}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lm9g;->a:Lk55;

    new-instance v7, Ln9g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Ln9g;->c:Lm9g;

    new-instance v4, Lk55;

    const v9, -0x138e8aeb

    invoke-direct {v4, v9, v7, v10}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_c0
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const-string v4, "ShortNavigationBarCompact"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e8

    const v2, 0x57ae5d40

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    iget-wide v2, v1, Ljsg;->a:J

    iget-wide v4, v1, Ljsg;->b:J

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v23}, Lb6o;->a(Lq4g;JJLopu;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v11, v12}, Lwea;->s(Z)V

    goto/16 :goto_234

    :cond_e8
    const-string v4, "ShortNavigationBarMedium"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10c

    const v2, 0x57b37720

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    iget-wide v2, v1, Ljsg;->a:J

    iget-wide v4, v1, Ljsg;->b:J

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v23}, Lb6o;->a(Lq4g;JJLopu;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v11, v12}, Lwea;->s(Z)V

    goto/16 :goto_234

    :cond_10c
    const-string v4, "WideNavigationRailCollapsed"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v7, 0x380000

    const v9, 0xe000

    const/4 v13, 0x6

    if-eqz v4, :cond_141

    const v3, 0x57b8d16c

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    and-int v3, v2, v9

    or-int/2addr v3, v13

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v7

    or-int/2addr v2, v3

    const/16 v13, 0xa6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v14, v12

    move v12, v2

    move-object v2, v15

    move v15, v10

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v13}, Ldnu;->a(Lq4g;Lhnu;Lfun;Ltmu;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v4, v2

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object v15, v4

    goto/16 :goto_234

    :cond_141
    move v14, v12

    move-object v4, v15

    move v15, v10

    const-string v6, "WideNavigationRailExpanded"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_175

    const v3, 0x57be3660

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    sget-object v3, Lknu;->c:Lknu;

    invoke-static {v13, v11, v14}, Ljnu;->a(ILy85;I)Lhnu;

    move-result-object v3

    and-int v6, v2, v9

    or-int/2addr v6, v13

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v7

    or-int v12, v6, v2

    const/16 v13, 0xa4

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v13}, Ldnu;->a(Lq4g;Lhnu;Lfun;Ltmu;Lkotlin/jvm/functions/Function2;Lopu;Lma1;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    :goto_172
    move-object v15, v2

    goto/16 :goto_234

    :cond_175
    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object v2, v4

    const-string v4, "NavigationBar"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a6

    const v4, 0x57ca9bc2

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    const/high16 v4, 0x42a00000    # 80.0f

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v3

    iget-wide v4, v1, Ljsg;->d:J

    iget-wide v9, v1, Ljsg;->e:J

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-wide/from16 v16, v4

    move-wide/from16 v18, v9

    move-object/from16 v22, v11

    move v4, v15

    move-object v15, v3

    invoke-static/range {v15 .. v23}, Lb6o;->a(Lq4g;JJLopu;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_172

    :cond_1a6
    move v4, v15

    move-object/from16 v10, v21

    const-string v5, "NavigationRail"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ec

    const v5, 0x57d260f7

    invoke-virtual {v11, v5}, Lwea;->e0(I)V

    iget-wide v12, v1, Ljsg;->f:J

    iget-wide v4, v1, Ljsg;->g:J

    new-instance v9, Lpsg;

    invoke-direct {v9, v3}, Lpsg;-><init>(B)V

    iput-object v6, v9, Lpsg;->d:Lkotlin/jvm/functions/Function2;

    const v3, 0x3400a707

    invoke-static {v3, v9, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    new-instance v3, Lssg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lssg;->c:Lma1;

    iput-object v10, v3, Lssg;->d:Lkotlin/jvm/functions/Function2;

    const v9, 0xa467cc5

    invoke-static {v9, v3, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v22

    const v24, 0x30c06

    const/16 v21, 0x0

    move-object v15, v2

    move-wide/from16 v18, v4

    move-object/from16 v23, v11

    move-wide/from16 v16, v12

    invoke-static/range {v15 .. v24}, Lasg;->a(Lq4g;JJLkotlin/jvm/functions/Function3;Lopu;Lk55;Ly85;I)V

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_234

    :cond_1ec
    move-object v15, v2

    const-string v2, "NavigationDrawer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_225

    const v2, 0x57df7cb7

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    iget-wide v2, v1, Ljsg;->h:J

    iget-wide v4, v1, Ljsg;->i:J

    new-instance v9, Ltsg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Ltsg;->c:Lkotlin/jvm/functions/Function2;

    iput-object v8, v9, Ltsg;->d:Lma1;

    iput-object v10, v9, Ltsg;->e:Lkotlin/jvm/functions/Function2;

    const v10, -0x763cc5f5    # -4.6999126E-33f

    invoke-static {v10, v9, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v22

    const v24, 0x180006

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    move-object/from16 v23, v11

    invoke-static/range {v15 .. v24}, Lzog;->c(Lq4g;Lfun;JJLopu;Lk55;Ly85;I)V

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_234

    :cond_225
    const v2, 0x57e9ea78

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_234

    :cond_22f
    invoke-virtual {v11}, Lwea;->X()V

    move-object/from16 v15, p1

    :goto_234
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_250

    new-instance v3, Lrsg;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrsg;-><init>(B)V

    iput-object v0, v3, Lrsg;->d:Ljava/lang/String;

    iput-object v15, v3, Lrsg;->g:Ljava/lang/Object;

    iput-object v1, v3, Lrsg;->h:Ljava/lang/Object;

    iput-object v8, v3, Lrsg;->i:Ljava/lang/Object;

    iput-object v6, v3, Lrsg;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p5

    iput-object v14, v3, Lrsg;->f:Lk55;

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_250
    return-void
.end method

.method public static final c(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .registers 24

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p9

    move-object v2, p2

    check-cast v2, Lwea;

    const v0, -0x6d53c042

    invoke-virtual {v2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_22

    invoke-virtual {v2, v9}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, p0

    goto :goto_23

    :cond_22
    move v0, p0

    :goto_23
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_33

    invoke-virtual {v2, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x20

    goto :goto_32

    :cond_30
    const/16 v1, 0x10

    :goto_32
    or-int/2addr v0, v1

    :cond_33
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_43

    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x100

    goto :goto_42

    :cond_40
    const/16 v1, 0x80

    :goto_42
    or-int/2addr v0, v1

    :cond_43
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_53

    invoke-virtual {v2, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x800

    goto :goto_52

    :cond_50
    const/16 v1, 0x400

    :goto_52
    or-int/2addr v0, v1

    :cond_53
    or-int/lit16 v0, v0, 0x6000

    const/high16 v1, 0x30000

    and-int/2addr v1, p0

    const/4 v3, 0x0

    if-nez v1, :cond_72

    if-eqz v4, :cond_65

    new-instance v1, Lhtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lhtg;->a:Ljava/lang/String;

    goto :goto_66

    :cond_65
    move-object v1, v3

    :goto_66
    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const/high16 v1, 0x20000

    goto :goto_71

    :cond_6f
    const/high16 v1, 0x10000

    :goto_71
    or-int/2addr v0, v1

    :cond_72
    const/high16 v1, 0x180000

    or-int/2addr v1, v0

    and-int/lit16 v8, p1, 0x80

    if-eqz v8, :cond_7f

    const/high16 v1, 0xd80000

    or-int/2addr v1, v0

    :cond_7c
    move-object/from16 v0, p8

    goto :goto_92

    :cond_7f
    const/high16 v0, 0xc00000

    and-int/2addr v0, p0

    if-nez v0, :cond_7c

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8f

    const/high16 v10, 0x800000

    goto :goto_91

    :cond_8f
    const/high16 v10, 0x400000

    :goto_91
    or-int/2addr v1, v10

    :goto_92
    const/high16 v10, 0x36000000

    or-int/2addr v1, v10

    const v10, 0x12492493

    and-int/2addr v10, v1

    const v11, 0x12492492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_a1

    move v10, v12

    goto :goto_a2

    :cond_a1
    const/4 v10, 0x0

    :goto_a2
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v2, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_fe

    invoke-virtual {v2}, Lwea;->Z()V

    and-int/lit8 v10, p0, 0x1

    if-eqz v10, :cond_c1

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v10

    if-eqz v10, :cond_b8

    goto :goto_c1

    :cond_b8
    invoke-virtual {v2}, Lwea;->X()V

    move-object/from16 v3, p3

    move/from16 v10, p10

    :goto_bf
    move-object v8, v0

    goto :goto_c8

    :cond_c1
    :goto_c1
    if-eqz v8, :cond_c4

    move-object v0, v3

    :cond_c4
    sget-object v3, Ln4g;->c:Ln4g;

    move v10, v12

    goto :goto_bf

    :goto_c8
    invoke-virtual {v2}, Lwea;->t()V

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v11, v1, 0x6

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v0, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v11

    or-int/2addr v0, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v11

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v11, v12

    or-int/2addr v0, v11

    shl-int/lit8 v11, v1, 0x3

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v11

    or-int/2addr v0, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v11

    or-int/2addr v0, v12

    const/high16 v12, 0x70000000

    and-int/2addr v11, v12

    or-int/2addr v0, v11

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static/range {v0 .. v10}, Lzsg;->d(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    goto :goto_106

    :cond_fe
    invoke-virtual {v2}, Lwea;->X()V

    move-object/from16 v3, p3

    move/from16 v10, p10

    move-object v8, v0

    :goto_106
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_127

    new-instance v1, Lusg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Lusg;->c:Z

    iput-object v5, v1, Lusg;->d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lusg;->e:Lkotlin/jvm/functions/Function2;

    iput-object v7, v1, Lusg;->f:Lkotlin/jvm/functions/Function2;

    iput-object v3, v1, Lusg;->g:Lq4g;

    iput-object v4, v1, Lusg;->h:Ljava/lang/String;

    iput-boolean v10, v1, Lusg;->i:Z

    iput-object v8, v1, Lusg;->j:Lkotlin/jvm/functions/Function2;

    iput p0, v1, Lusg;->k:I

    iput-short p1, v1, Lusg;->l:S

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_127
    return-void
.end method

.method public static final d(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .registers 63

    move/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v8, p5

    move-object/from16 v13, p6

    move-object/from16 v9, p7

    move-object/from16 v15, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p2

    check-cast v12, Lwea;

    const v2, -0x6b7adec7

    invoke-virtual {v12, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-nez v2, :cond_2d

    invoke-virtual {v12, v3}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    move v2, v6

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x2

    :goto_2b
    or-int/2addr v2, v0

    goto :goto_2e

    :cond_2d
    move v2, v0

    :goto_2e
    and-int/lit8 v7, v0, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v7, :cond_42

    invoke-virtual {v12, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    move/from16 v7, v17

    goto :goto_41

    :cond_3f
    move/from16 v7, v16

    :goto_41
    or-int/2addr v2, v7

    :cond_42
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_52

    invoke-virtual {v12, v10}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4f

    const/16 v7, 0x100

    goto :goto_51

    :cond_4f
    const/16 v7, 0x80

    :goto_51
    or-int/2addr v2, v7

    :cond_52
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_62

    invoke-virtual {v12, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v7, 0x800

    goto :goto_61

    :cond_5f
    const/16 v7, 0x400

    :goto_61
    or-int/2addr v2, v7

    :cond_62
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_72

    invoke-virtual {v12, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6f

    const/16 v7, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v7, 0x2000

    :goto_71
    or-int/2addr v2, v7

    :cond_72
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_83

    invoke-virtual {v12, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_80

    const/high16 v7, 0x20000

    goto :goto_82

    :cond_80
    const/high16 v7, 0x10000

    :goto_82
    or-int/2addr v2, v7

    :cond_83
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_94

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_91

    const/high16 v7, 0x100000

    goto :goto_93

    :cond_91
    const/high16 v7, 0x80000

    :goto_93
    or-int/2addr v2, v7

    :cond_94
    const/high16 v7, 0xc00000

    and-int/2addr v7, v0

    if-nez v7, :cond_a5

    invoke-virtual {v12, v11}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a2

    const/high16 v7, 0x800000

    goto :goto_a4

    :cond_a2
    const/high16 v7, 0x400000

    :goto_a4
    or-int/2addr v2, v7

    :cond_a5
    const/high16 v7, 0x6000000

    and-int/2addr v7, v0

    if-nez v7, :cond_b6

    invoke-virtual {v12, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b3

    const/high16 v7, 0x4000000

    goto :goto_b5

    :cond_b3
    const/high16 v7, 0x2000000

    :goto_b5
    or-int/2addr v2, v7

    :cond_b6
    const/high16 v7, 0x30000000

    and-int/2addr v7, v0

    const/4 v4, 0x0

    if-nez v7, :cond_c8

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c5

    const/high16 v7, 0x20000000

    goto :goto_c7

    :cond_c5
    const/high16 v7, 0x10000000

    :goto_c7
    or-int/2addr v2, v7

    :cond_c8
    move/from16 v18, v2

    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_da

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d6

    move v2, v6

    goto :goto_d7

    :cond_d6
    const/4 v2, 0x2

    :goto_d7
    or-int v2, p1, v2

    goto :goto_dc

    :cond_da
    move/from16 v2, p1

    :goto_dc
    and-int/lit8 v7, p1, 0x30

    if-nez v7, :cond_ea

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e8

    move/from16 v16, v17

    :cond_e8
    or-int v2, v2, v16

    :cond_ea
    move/from16 v16, v2

    const v2, 0x12492493

    and-int v2, v18, v2

    const v4, 0x12492492

    const/4 v7, 0x1

    if-ne v2, v4, :cond_100

    and-int/lit8 v2, v16, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_fe

    goto :goto_100

    :cond_fe
    move v2, v3

    goto :goto_101

    :cond_100
    :goto_100
    move v2, v7

    :goto_101
    and-int/lit8 v4, v18, 0x1

    invoke-virtual {v12, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e1

    const-string v2, "ShortNavigationBarCompact"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v17, 0xe000

    const/high16 v19, 0xe000000

    const/high16 v20, 0x70000

    if-nez v4, :cond_120

    const-string v4, "ShortNavigationBarMedium"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_126

    :cond_120
    move v0, v3

    move-object v10, v12

    move-object v1, v15

    move-object v15, v13

    goto/16 :goto_37e

    :cond_126
    const-string v2, "WideNavigationRailCollapsed"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "WideNavigationRailExpanded"

    if-nez v2, :cond_136

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13c

    :cond_136
    move-object v10, v12

    move-object v2, v15

    move v12, v3

    move-object v15, v13

    goto/16 :goto_319

    :cond_13c
    const-string v2, "NavigationBar"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_236

    const v2, 0x709c160e

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    const v2, -0x783cfa5f

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    invoke-static {v12}, Lnog;->a(Ly85;)Lmog;

    move-result-object v2

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    const v6, 0x70a00838

    invoke-virtual {v12, v6}, Lwea;->e0(I)V

    iget-wide v6, v2, Lmog;->a:J

    iget-wide v4, v2, Lmog;->b:J

    move-wide/from16 v22, v4

    iget-wide v3, v2, Lmog;->c:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lmog;->d:J

    move-wide/from16 v26, v3

    iget-wide v3, v2, Lmog;->e:J

    move-wide/from16 v28, v3

    iget-wide v3, v2, Lmog;->f:J

    move-wide/from16 v30, v3

    iget-wide v2, v2, Lmog;->g:J

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    invoke-static {v4}, Lx5o;->a(Lyu4;)Lzpg;

    move-result-object v4

    const-wide/16 v32, 0x10

    cmp-long v5, v6, v32

    if-eqz v5, :cond_18c

    :goto_189
    move-wide/from16 v35, v6

    goto :goto_18f

    :cond_18c
    iget-wide v6, v4, Lzpg;->a:J

    goto :goto_189

    :goto_18f
    cmp-long v5, v22, v32

    if-eqz v5, :cond_19a

    move-wide/from16 v37, v22

    move-wide/from16 v39, v37

    move-wide/from16 v22, v2

    goto :goto_1a4

    :cond_19a
    iget-wide v5, v4, Lzpg;->b:J

    move-wide/from16 v22, v2

    iget-wide v2, v4, Lzpg;->c:J

    move-wide/from16 v39, v2

    move-wide/from16 v37, v5

    :goto_1a4
    cmp-long v2, v24, v32

    if-eqz v2, :cond_1ab

    move-wide/from16 v41, v24

    goto :goto_1af

    :cond_1ab
    iget-wide v2, v4, Lzpg;->d:J

    move-wide/from16 v41, v2

    :goto_1af
    cmp-long v2, v26, v32

    if-eqz v2, :cond_1b6

    move-wide/from16 v43, v26

    goto :goto_1ba

    :cond_1b6
    iget-wide v2, v4, Lzpg;->e:J

    move-wide/from16 v43, v2

    :goto_1ba
    cmp-long v2, v28, v32

    if-eqz v2, :cond_1c1

    move-wide/from16 v45, v28

    goto :goto_1c5

    :cond_1c1
    iget-wide v2, v4, Lzpg;->f:J

    move-wide/from16 v45, v2

    :goto_1c5
    cmp-long v2, v30, v32

    if-eqz v2, :cond_1cc

    move-wide/from16 v47, v30

    goto :goto_1d0

    :cond_1cc
    iget-wide v2, v4, Lzpg;->g:J

    move-wide/from16 v47, v2

    :goto_1d0
    cmp-long v2, v22, v32

    if-eqz v2, :cond_1d7

    move-wide/from16 v49, v22

    goto :goto_1db

    :cond_1d7
    iget-wide v2, v4, Lzpg;->h:J

    move-wide/from16 v49, v2

    :goto_1db
    new-instance v34, Lzpg;

    invoke-direct/range {v34 .. v50}, Lzpg;-><init>(JJJJJJJJ)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    new-instance v3, Lqsg;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lqsg;-><init>(B)V

    iput-object v13, v3, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iput-object v15, v3, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    const v4, -0xcfe4942

    invoke-static {v4, v3, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v7}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    shr-int/lit8 v2, v18, 0x6

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    and-int v2, v2, v20

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x15

    and-int v3, v3, v19

    or-int/2addr v2, v3

    move-object v10, v12

    const/16 v12, 0x40

    const/4 v8, 0x0

    move-object/from16 v3, p5

    move-object v5, v9

    move v7, v11

    move-object/from16 v4, v17

    move-object/from16 v9, v34

    move v11, v2

    move/from16 v2, p9

    invoke-static/range {v2 .. v12}, Lb6o;->b(ZLkotlin/jvm/functions/Function0;Lk55;Lkotlin/jvm/functions/Function2;Lq4g;ZILzpg;Ly85;II)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move/from16 v6, p10

    move-object v1, v15

    :goto_233
    move-object v15, v13

    goto/16 :goto_3eb

    :cond_236
    move-object v10, v12

    move v12, v3

    const-string v2, "NavigationRail"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29e

    const v2, 0x70b48ef6

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    const v2, 0x70b7c56e

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    const v2, 0x70c36f5c

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    invoke-static {v10}, Lksg;->a(Ly85;)Llsg;

    move-result-object v2

    iget-object v9, v2, Llsg;->a:Lkrg;

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    new-instance v2, Lqsg;

    invoke-direct {v2, v6}, Lqsg;-><init>(B)V

    iput-object v13, v2, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iput-object v15, v2, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    const v3, 0x7784bf20

    invoke-static {v3, v2, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shr-int/lit8 v2, v18, 0x6

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v18, 0x9

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v2, v5

    and-int v3, v3, v17

    or-int/2addr v2, v3

    and-int v3, v18, v20

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x15

    and-int v3, v3, v19

    or-int v11, v2, v3

    const/4 v8, 0x0

    move-object/from16 v5, p3

    move-object/from16 v3, p5

    move-object/from16 v7, p7

    move/from16 v2, p9

    move/from16 v6, p10

    invoke-static/range {v2 .. v11}, Lasg;->b(ZLkotlin/jvm/functions/Function0;Lk55;Lq4g;ZLkotlin/jvm/functions/Function2;ZLkrg;Ly85;I)V

    move-object v2, v7

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    move-object v1, v15

    move/from16 v2, p9

    goto :goto_233

    :cond_29e
    move-object/from16 v2, p7

    const-string v3, "NavigationDrawer"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30b

    const v3, 0x70cec3eb

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    const v3, 0x70d20bf2

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    const v3, 0x70db46ba

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-static {v10}, Lksg;->a(Ly85;)Llsg;

    move-result-object v3

    iget-object v9, v3, Llsg;->b:Luu6;

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    new-instance v3, Lwsg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lwsg;->c:Lkotlin/jvm/functions/Function2;

    const v4, 0xa2984dc

    invoke-static {v4, v3, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    shr-int/lit8 v4, v18, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    shr-int/lit8 v5, v18, 0x9

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v4, v6

    and-int v6, v18, v17

    or-int/2addr v4, v6

    and-int v5, v5, v20

    or-int/2addr v4, v5

    shl-int/lit8 v5, v16, 0x15

    and-int v5, v5, v19

    or-int v11, v4, v5

    const/4 v8, 0x0

    move-object/from16 v5, p3

    move-object/from16 v4, p5

    move-object v2, v3

    move-object v6, v13

    move-object v7, v15

    move/from16 v3, p9

    invoke-static/range {v2 .. v11}, Lzog;->b(Lk55;ZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Luu6;Ly85;I)V

    move-object v15, v6

    move-object v2, v7

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    :goto_300
    move-object/from16 v3, p5

    move-object/from16 v7, p7

    move/from16 v6, p10

    move-object v1, v2

    move/from16 v2, p9

    goto/16 :goto_3eb

    :cond_30b
    move-object v2, v15

    move-object v15, v13

    const v3, 0x70e30109

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    move-object/from16 v5, p3

    goto :goto_300

    :goto_319
    const v3, 0x708c55ff

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v3, -0x783d503f

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-static {v10}, Lvmu;->a(Ly85;)Lzpg;

    move-result-object v3

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    new-instance v4, Lqsg;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lqsg;-><init>(B)V

    iput-object v15, v4, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    const v5, 0x376d32d5

    invoke-static {v5, v4, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shr-int/lit8 v5, v18, 0x6

    and-int/lit8 v7, v5, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v8, v5, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v7

    const/16 v21, 0x3

    shr-int/lit8 v7, v18, 0x3

    and-int v8, v7, v20

    or-int/2addr v5, v8

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    shl-int/lit8 v7, v16, 0x18

    const/high16 v8, 0x70000000

    and-int/2addr v7, v8

    or-int v13, v5, v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p3

    move-object/from16 v5, p7

    move/from16 v8, p10

    move-object v1, v2

    move v0, v12

    move/from16 v2, p9

    move-object v12, v10

    move-object v10, v3

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v13}, Ldnu;->b(ZLkotlin/jvm/functions/Function0;Lk55;Lkotlin/jvm/functions/Function2;ZLq4g;ZILzpg;Lr8i;Ly85;I)V

    move-object v10, v12

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move/from16 v6, p10

    goto/16 :goto_3eb

    :goto_37e
    const v3, 0x707ecce6

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    new-instance v2, Lqsg;

    invoke-direct {v2, v7}, Lqsg;-><init>(B)V

    iput-object v15, v2, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    const v3, -0x2aa2f04a

    invoke-static {v3, v2, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const v2, -0x783da6ff

    invoke-virtual {v10, v2}, Lwea;->e0(I)V

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    invoke-static {v2}, Lx5o;->a(Lyu4;)Lzpg;

    move-result-object v9

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    shr-int/lit8 v2, v18, 0x6

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v5, v2, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v3, v5

    and-int v5, v2, v17

    or-int/2addr v3, v5

    and-int v2, v2, v20

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x15

    and-int v3, v3, v19

    or-int v11, v2, v3

    const/4 v12, 0x0

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move/from16 v2, p9

    move/from16 v7, p10

    invoke-static/range {v2 .. v12}, Lb6o;->b(ZLkotlin/jvm/functions/Function0;Lk55;Lkotlin/jvm/functions/Function2;Lq4g;ZILzpg;Ly85;II)V

    move/from16 v51, v7

    move-object v7, v5

    move-object v5, v6

    move/from16 v6, v51

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    goto :goto_3eb

    :cond_3e1
    move-object v3, v8

    move-object v7, v9

    move v2, v10

    move v6, v11

    move-object v10, v12

    move-object v1, v15

    move-object v15, v13

    invoke-virtual {v10}, Lwea;->X()V

    :goto_3eb
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_410

    new-instance v4, Losg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Losg;->c:Ljava/lang/String;

    iput-boolean v2, v4, Losg;->d:Z

    iput-object v3, v4, Losg;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, Losg;->f:Lkotlin/jvm/functions/Function2;

    iput-object v7, v4, Losg;->g:Lkotlin/jvm/functions/Function2;

    iput-object v5, v4, Losg;->h:Lq4g;

    iput-boolean v6, v4, Losg;->i:Z

    iput-object v1, v4, Losg;->j:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p0

    iput v1, v4, Losg;->k:I

    move/from16 v1, p1

    iput v1, v4, Losg;->l:I

    iput-object v4, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_410
    return-void
.end method

.method public static final e(Lk55;Lq4g;Ljava/lang/String;Ljsg;JJLatg;Lma1;Lkotlin/jvm/functions/Function2;Lfu;Lk55;Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    check-cast v6, Lwea;

    const v7, 0x3760feb6

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    or-int/lit8 v7, p14, 0x30

    new-instance v8, Lhtg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lhtg;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    const/16 v8, 0x100

    goto :goto_2a

    :cond_28
    const/16 v8, 0x80

    :goto_2a
    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    const/16 v8, 0x800

    goto :goto_36

    :cond_34
    const/16 v8, 0x400

    :goto_36
    or-int/2addr v7, v8

    const v8, 0x12000

    or-int/2addr v7, v8

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/high16 v8, 0x100000

    goto :goto_46

    :cond_44
    const/high16 v8, 0x80000

    :goto_46
    or-int/2addr v7, v8

    const/high16 v8, 0x36000000

    or-int/2addr v7, v8

    const v8, 0x12492493

    and-int/2addr v8, v7

    const v9, 0x12492492

    const/4 v10, 0x1

    if-ne v8, v9, :cond_56

    const/4 v8, 0x0

    goto :goto_57

    :cond_56
    move v8, v10

    :goto_57
    and-int/2addr v7, v10

    invoke-virtual {v6, v7, v8}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c7

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v7, p14, 0x1

    if-eqz v7, :cond_7a

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_6c

    goto :goto_7a

    :cond_6c
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v14, p1

    move-wide/from16 v8, p4

    move-wide/from16 v12, p6

    move-object/from16 v7, p10

    move-object/from16 v10, p11

    goto :goto_98

    :cond_7a
    :goto_7a
    sget-object v7, Lmsg;->a:Lqm2;

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->a:Lyu4;

    iget-wide v8, v8, Lyu4;->n:J

    invoke-virtual {v6, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v12, v7, Lyu4;->o:J

    sget-object v7, Lo55;->J:Lk55;

    sget-object v10, Lmsg;->a:Lqm2;

    sget-object v14, Ln4g;->c:Ln4g;

    :goto_98
    invoke-virtual {v6}, Lwea;->t()V

    new-instance v15, Lgtg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lgtg;->a:Lk55;

    iput-object v14, v15, Lgtg;->b:Lq4g;

    iput-object v1, v15, Lgtg;->c:Ljava/lang/String;

    iput-object v2, v15, Lgtg;->d:Ljsg;

    iput-wide v8, v15, Lgtg;->e:J

    iput-wide v12, v15, Lgtg;->f:J

    iput-object v3, v15, Lgtg;->g:Latg;

    iput-object v4, v15, Lgtg;->h:Lma1;

    iput-object v7, v15, Lgtg;->i:Lkotlin/jvm/functions/Function2;

    iput-object v10, v15, Lgtg;->j:Lfu;

    iput-object v5, v15, Lgtg;->k:Lk55;

    sget-object v11, Lzsg;->c:Lg58;

    invoke-virtual {v6, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lby6;

    move-object/from16 p1, v7

    const/4 v7, 0x0

    invoke-virtual {v11, v15, v6, v7}, Lby6;->a(Lgtg;Ly85;I)V

    move-object/from16 v7, p1

    goto :goto_d4

    :cond_c7
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v14, p1

    move-wide/from16 v8, p4

    move-wide/from16 v12, p6

    move-object/from16 v7, p10

    move-object/from16 v10, p11

    :goto_d4
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_f7

    new-instance v11, Lvsg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lvsg;->c:Lk55;

    iput-object v14, v11, Lvsg;->d:Lq4g;

    iput-object v1, v11, Lvsg;->e:Ljava/lang/String;

    iput-object v2, v11, Lvsg;->f:Ljsg;

    iput-wide v8, v11, Lvsg;->g:J

    iput-wide v12, v11, Lvsg;->h:J

    iput-object v3, v11, Lvsg;->i:Latg;

    iput-object v4, v11, Lvsg;->j:Lma1;

    iput-object v7, v11, Lvsg;->k:Lkotlin/jvm/functions/Function2;

    iput-object v10, v11, Lvsg;->l:Lfu;

    iput-object v5, v11, Lvsg;->m:Lk55;

    iput-object v11, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f7
    return-void
.end method

.method public static final f(Lk55;Ljava/lang/String;Latg;Lkotlin/jvm/functions/Function2;Lfu;Lk55;Ly85;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v10, p6

    check-cast v10, Lwea;

    const v7, -0xfac1a2d

    invoke-virtual {v10, v7}, Lwea;->g0(I)Ly85;

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0x20

    if-eqz v7, :cond_25

    move v7, v13

    goto :goto_27

    :cond_25
    const/16 v7, 0x10

    :goto_27
    or-int v7, p7, v7

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/16 v8, 0x100

    goto :goto_34

    :cond_32
    const/16 v8, 0x80

    :goto_34
    or-int/2addr v7, v8

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/16 v8, 0x800

    goto :goto_40

    :cond_3e
    const/16 v8, 0x400

    :goto_40
    or-int/2addr v7, v8

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v14, 0x4000

    if-eqz v8, :cond_4b

    move v8, v14

    goto :goto_4d

    :cond_4b
    const/16 v8, 0x2000

    :goto_4d
    or-int v15, v7, v8

    const v7, 0x12493

    and-int/2addr v7, v15

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_5c

    move v7, v11

    goto :goto_5d

    :cond_5c
    move v7, v9

    :goto_5d
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v10, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1cf

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v7, p7, 0x1

    if-eqz v7, :cond_76

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_73

    goto :goto_76

    :cond_73
    invoke-virtual {v10}, Lwea;->X()V

    :cond_76
    :goto_76
    invoke-virtual {v10}, Lwea;->t()V

    check-cast v2, Letg;

    iget-object v7, v2, Letg;->b:Lt57;

    invoke-virtual {v7}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lftg;

    sget-object v8, Lftg;->d:Lftg;

    if-ne v7, v8, :cond_8a

    const/4 v7, 0x0

    :goto_88
    move v8, v11

    goto :goto_8d

    :cond_8a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_88

    :goto_8d
    const/16 v11, 0x30

    const/16 v12, 0x1c

    move/from16 v16, v8

    sget-object v8, Lzsg;->b:Ln2p;

    move/from16 v17, v9

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v7

    and-int/lit8 v8, v15, 0x70

    if-ne v8, v13, :cond_a2

    const/4 v9, 0x1

    goto :goto_a3

    :cond_a2
    const/4 v9, 0x0

    :goto_a3
    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v9, v15

    if-ne v9, v14, :cond_b0

    const/4 v9, 0x1

    goto :goto_b1

    :cond_b0
    const/4 v9, 0x0

    :goto_b1
    or-int/2addr v8, v9

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_bc

    sget-object v8, Lx85;->a:Lw85;

    if-ne v9, v8, :cond_ca

    :cond_bc
    new-instance v9, Lysg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lysg;->a:Ljava/lang/String;

    iput-object v7, v9, Lysg;->b:Ldk0;

    iput-object v4, v9, Lysg;->c:Lfu;

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v9, Lm4f;

    iget-wide v7, v10, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v8

    sget-object v11, Ln4g;->c:Ln4g;

    invoke-static {v10, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v13, v10, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v13, :cond_ee

    invoke-virtual {v10, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f1

    :cond_ee
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_f1
    sget-object v13, Lc85;->e:La85;

    invoke-static {v10, v9, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v10, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {v10, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v10, v12, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v12, "navigationSuite"

    invoke-static {v11, v12}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v12

    move-object/from16 p2, v2

    sget-object v2, Ldu;->a:Lsm2;

    move/from16 p6, v15

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v4

    move-object/from16 p7, v2

    iget-wide v1, v10, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v10, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v15, v10, Lwea;->T:Z

    if-eqz v15, :cond_138

    invoke-virtual {v10, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13b

    :cond_138
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_13b
    invoke-static {v10, v4, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v8, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v12, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v10, v6}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lwea;->s(Z)V

    const-string v2, "primaryActionContent"

    invoke-static {v11, v2}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v2

    move-object/from16 v4, p7

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v12

    move-object/from16 p7, v2

    iget-wide v1, v10, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v2

    move-object/from16 v15, p7

    invoke-static {v10, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v0, v10, Lwea;->T:Z

    if-eqz v0, :cond_178

    invoke-virtual {v10, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17b

    :cond_178
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_17b
    invoke-static {v10, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v8, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v15, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p6, 0x9

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    invoke-static {v0, v3, v10, v1}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    const-string v0, "content"

    invoke-static {v11, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v11, v10, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v10, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v11, v10, Lwea;->T:Z

    if-eqz v11, :cond_1b3

    invoke-virtual {v10, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b6

    :cond_1b3
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_1b6
    invoke-static {v10, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v8, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v10, v6}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lwea;->s(Z)V

    invoke-virtual {v10, v1}, Lwea;->s(Z)V

    move-object/from16 v2, p2

    goto :goto_1d2

    :cond_1cf
    invoke-virtual {v10}, Lwea;->X()V

    :goto_1d2
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1f2

    new-instance v1, Lrsg;

    const/4 v15, 0x0

    invoke-direct {v1, v15}, Lrsg;-><init>(B)V

    move-object/from16 v4, p0

    iput-object v4, v1, Lrsg;->f:Lk55;

    move-object/from16 v4, p1

    iput-object v4, v1, Lrsg;->d:Ljava/lang/String;

    iput-object v2, v1, Lrsg;->h:Ljava/lang/Object;

    iput-object v3, v1, Lrsg;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v1, Lrsg;->i:Ljava/lang/Object;

    iput-object v5, v1, Lrsg;->g:Ljava/lang/Object;

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f2
    return-void
.end method

.method public static final g(Ldk0;)F
    .registers 1

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final h(Ly85;)Latg;
    .registers 6

    sget-object v0, Lftg;->c:Lftg;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Lctg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ldtg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v4, p0

    check-cast v4, Lwea;

    invoke-virtual {v4, v0}, Lwea;->e(I)Z

    move-result v0

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    sget-object v0, Lx85;->a:Lw85;

    if-ne v4, v0, :cond_33

    :cond_2a
    new-instance v4, Lnsg;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Lnsg;-><init>(B)V

    invoke-virtual {p0, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, p0, v1}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latg;

    return-object p0
.end method
