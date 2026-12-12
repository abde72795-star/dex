.class public abstract Lp07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lr0k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lr0k;

    const/4 v1, 0x1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lr0k;-><init>(ZI)V

    sput-object v0, Lp07;->a:Lr0k;

    return-void
.end method

.method public static final a(Ltbr;Lrar;Ly85;I)V
    .registers 11

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, 0x71816bae

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_12

    move p2, v0

    goto :goto_13

    :cond_12
    const/4 p2, 0x2

    :goto_13
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    const/16 v1, 0x20

    if-eqz p3, :cond_1e

    move p3, v1

    goto :goto_20

    :cond_1e
    const/16 p3, 0x10

    :goto_20
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eq p3, v2, :cond_2b

    move p3, v4

    goto :goto_2c

    :cond_2b
    move p3, v6

    :goto_2c
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_82

    const p3, -0x3c2b7b58

    invoke-virtual {v3, p3}, Lwea;->e0(I)V

    sget-object p3, Lw20;->b:Lf8p;

    invoke-virtual {v3, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-virtual {v3, v6}, Lwea;->s(Z)V

    and-int/lit8 v2, p2, 0x70

    if-eq v2, v1, :cond_52

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_52

    :cond_50
    move v1, v6

    goto :goto_53

    :cond_52
    :goto_52
    move v1, v4

    :goto_53
    and-int/lit8 p2, p2, 0xe

    if-eq p2, v0, :cond_58

    move v4, v6

    :cond_58
    or-int p2, v1, v4

    invoke-virtual {v3, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_69

    sget-object p2, Lx85;->a:Lw85;

    if-ne v0, p2, :cond_77

    :cond_69
    new-instance v0, Lf07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lf07;->c:Lrar;

    iput-object p3, v0, Lf07;->d:Landroid/content/Context;

    iput-object p0, v0, Lf07;->e:Ltbr;

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lno5;->b(Lq4g;Lrm5;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_85

    :cond_82
    invoke-virtual {v3}, Lwea;->X()V

    :goto_85
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_96

    new-instance p3, Lh07;

    invoke-direct {p3, v6}, Lh07;-><init>(B)V

    iput-object p0, p3, Lh07;->d:Ltbr;

    iput-object p1, p3, Lh07;->e:Ljava/lang/Object;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_96
    return-void
.end method

.method public static final b(JILy85;I)V
    .registers 24

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x49eca00d

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_20

    invoke-virtual {v4, v2}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    move v5, v6

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x2

    :goto_1e
    or-int/2addr v5, v3

    goto :goto_21

    :cond_20
    move v5, v3

    :goto_21
    and-int/lit8 v7, v3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_32

    invoke-virtual {v4, v0, v1}, Lwea;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2f

    move v7, v8

    goto :goto_31

    :cond_2f
    const/16 v7, 0x10

    :goto_31
    or-int/2addr v5, v7

    :cond_32
    and-int/lit8 v7, v5, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_3c

    move v7, v10

    goto :goto_3d

    :cond_3c
    move v7, v11

    :goto_3d
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_ed

    sget-object v7, Lw20;->b:Lf8p;

    invoke-virtual {v4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v12, v5, 0xe

    if-ne v12, v6, :cond_57

    move v6, v10

    goto :goto_58

    :cond_57
    move v6, v11

    :goto_58
    or-int/2addr v6, v9

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, -0x1

    sget-object v13, Lx85;->a:Lw85;

    if-nez v6, :cond_64

    if-ne v9, v13, :cond_77

    :cond_64
    filled-new-array {v2}, [I

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v12, :cond_93

    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_fc

    new-instance v5, Lk07;

    invoke-direct {v5, v11}, Lk07;-><init>(B)V

    :goto_8a
    iput v2, v5, Lk07;->d:I

    iput-wide v0, v5, Lk07;->e:J

    iput v3, v5, Lk07;->f:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_93
    invoke-static {v4, v6}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v6

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_9d

    move v5, v10

    goto :goto_9e

    :cond_9d
    move v5, v11

    :goto_9e
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a6

    if-ne v7, v13, :cond_cc

    :cond_a6
    const-wide/16 v7, 0x10

    cmp-long v5, v0, v7

    if-nez v5, :cond_af

    const/4 v5, 0x0

    :goto_ad
    move-object v7, v5

    goto :goto_c9

    :cond_af
    new-instance v5, Lwq2;

    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result v8

    const/4 v9, 0x5

    invoke-static {v9}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v12

    invoke-direct {v7, v8, v12}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v0, v5, Lwq2;->b:J

    iput v9, v5, Lwq2;->c:I

    goto :goto_ad

    :goto_c9
    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    move-object/from16 v17, v7

    check-cast v17, Lwq2;

    sget-object v5, Ln4g;->c:Ln4g;

    sget v7, Lho5;->e:F

    invoke-static {v5, v7}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v12

    sget-object v5, Lwl5;->a:Lul5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v18, 0x16

    const/4 v14, 0x0

    sget-object v15, Lul5;->c:Ltl5;

    move-object v13, v6

    invoke-static/range {v12 .. v18}, Lymi;->a(Lq4g;Lwmi;Lju;Lwl5;FLwq2;I)Lq4g;

    move-result-object v5

    invoke-static {v5, v4, v11}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_f0

    :cond_ed
    invoke-virtual {v4}, Lwea;->X()V

    :goto_f0
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_fc

    new-instance v5, Lk07;

    invoke-direct {v5, v10}, Lk07;-><init>(B)V

    goto :goto_8a

    :cond_fc
    return-void
.end method

.method public static final c(Ltbr;Lsar;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 13

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x799dedcc

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_22

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_17

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1b

    :cond_17
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_1b
    if-eqz p3, :cond_1f

    move p3, v0

    goto :goto_20

    :cond_1f
    const/4 p3, 0x2

    :goto_20
    or-int/2addr p3, p4

    goto :goto_23

    :cond_22
    move p3, p4

    :goto_23
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3d

    and-int/lit8 v1, p4, 0x40

    if-nez v1, :cond_32

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_36

    :cond_32
    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_36
    if-eqz v1, :cond_3a

    move v1, v2

    goto :goto_3c

    :cond_3a
    const/16 v1, 0x10

    :goto_3c
    or-int/2addr p3, v1

    :cond_3d
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_4d

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v1, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v1, 0x80

    :goto_4c
    or-int/2addr p3, v1

    :cond_4d
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_57

    move v1, v6

    goto :goto_58

    :cond_57
    move v1, v5

    :goto_58
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v4, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d6

    and-int/lit8 v1, p3, 0x70

    if-eq v1, v2, :cond_71

    and-int/lit8 v1, p3, 0x40

    if-eqz v1, :cond_6f

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_71

    :cond_6f
    move v1, v5

    goto :goto_72

    :cond_71
    :goto_71
    move v1, v6

    :goto_72
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-nez v1, :cond_7c

    if-ne v2, v3, :cond_96

    :cond_7c
    new-instance v2, Lbke;

    new-instance v1, Lco5;

    new-instance v7, Lj07;

    invoke-direct {v7, v6}, Lj07;-><init>(B)V

    iput-object p1, v7, Lj07;->d:Ljava/lang/Object;

    iput-object p2, v7, Lj07;->e:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lco5;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lbke;->a:Lco5;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast v2, Lbke;

    and-int/lit8 v1, p3, 0xe

    if-eq v1, v0, :cond_a6

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_a7

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a7

    :cond_a6
    move v5, v6

    :cond_a7
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez v5, :cond_af

    if-ne p3, v3, :cond_b9

    :cond_af
    new-instance p3, Lm07;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lm07;->c:Ltbr;

    invoke-virtual {v4, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance p3, Lh07;

    invoke-direct {p3, v6}, Lh07;-><init>(B)V

    iput-object p1, p3, Lh07;->e:Ljava/lang/Object;

    iput-object p0, p3, Lh07;->d:Ltbr;

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {v0, p3, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x0

    move-object v0, v2

    sget-object v2, Lp07;->a:Lr0k;

    invoke-static/range {v0 .. v6}, Lga0;->a(Lq0k;Lkotlin/jvm/functions/Function0;Lr0k;Lk55;Ly85;II)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v4}, Lwea;->X()V

    :goto_d9
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_ee

    new-instance v0, Lg07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg07;->c:Ltbr;

    iput-object p1, v0, Lg07;->d:Lsar;

    iput-object p2, v0, Lg07;->e:Lkotlin/jvm/functions/Function0;

    iput p4, v0, Lg07;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ee
    return-void
.end method

.method public static final d(Lq4g;Lk55;Ly85;I)V
    .registers 7

    check-cast p2, Lwea;

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_30

    const/4 v1, 0x1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, Lrbr;->a:Lg58;

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    invoke-static {p0, v1, p1, p2, v0}, Lei2;->a(Lq4g;Lhkk;Lk55;Ly85;I)V

    goto :goto_4b

    :cond_48
    invoke-virtual {p2}, Lwea;->X()V

    :goto_4b
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_5e

    new-instance v0, Ll07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll07;->c:Lq4g;

    iput-object p1, v0, Ll07;->d:Lk55;

    iput p3, v0, Ll07;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5e
    return-void
.end method
