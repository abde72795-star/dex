.class public final Lh2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lh2n;

.field public static final b:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lh2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2n;->a:Lh2n;

    sget-object v0, Lqj3;->a:Lv8i;

    iget v1, v0, Lv8i;->b:F

    iget v0, v0, Lv8i;->d:F

    new-instance v2, Lv8i;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v2, v3, v1, v3, v0}, Lv8i;-><init>(FFFF)V

    sput-object v2, Lh2n;->b:Lv8i;

    return-void
.end method

.method public static c(IILwea;)Lfun;
    .registers 9

    const/4 v0, 0x6

    invoke-static {p2, v0}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Liu5;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    return-object v0

    :cond_c
    if-nez p0, :cond_1a

    sget-object v2, Lpun;->i:Lfu7;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Liu5;->b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;

    move-result-object p0

    return-object p0

    :cond_1a
    sub-int/2addr p1, p2

    if-ne p0, p1, :cond_28

    sget-object v1, Lpun;->i:Lfu7;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Liu5;->b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;

    move-result-object p0

    return-object p0

    :cond_28
    sget-object p0, Lxal;->a:Lwal;

    return-object p0
.end method


# virtual methods
.method public final a(Ly85;I)V
    .registers 20

    move-object/from16 v5, p1

    check-cast v5, Lwea;

    const v0, -0x4be11234

    invoke-virtual {v5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b4

    sget-object v0, Ldnb;->d:Lntb;

    if-eqz v0, :cond_21

    goto/16 :goto_a1

    :cond_21
    new-instance v6, Lltb;

    const/4 v15, 0x0

    const/16 v16, 0xe0

    const-string v7, "Filled.Check"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v9, v8

    invoke-direct/range {v6 .. v16}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v8, Lito;

    const-wide/high16 v0, -0x100000000000000L

    invoke-direct {v8, v0, v1}, Lito;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Liyi;

    const/high16 v1, 0x41100000    # 9.0f

    const v2, 0x41815c29    # 16.17f

    invoke-direct {v0, v1, v2}, Liyi;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhyi;

    const v2, 0x409a8f5c    # 4.83f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v3}, Lhyi;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpyi;

    const v2, -0x404a3d71    # -1.42f

    const v3, 0x3fb47ae1    # 1.41f

    invoke-direct {v0, v2, v3}, Lpyi;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhyi;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {v0, v1, v2}, Lhyi;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhyi;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-direct {v0, v1, v2}, Lhyi;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpyi;

    const v1, -0x404b851f    # -1.41f

    invoke-direct {v0, v1, v1}, Lpyi;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Leyi;->c:Leyi;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v6}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Ldnb;->d:Lntb;

    :goto_a1
    sget-object v1, Ln4g;->c:Ln4g;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_b7

    :cond_b4
    invoke-virtual {v5}, Lwea;->X()V

    :goto_b7
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_c8

    new-instance v1, Lg2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lg2n;->c:Lh2n;

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c8
    return-void
.end method

.method public final b(ZLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 26

    move/from16 v0, p1

    move-object/from16 v6, p3

    check-cast v6, Lwea;

    const v1, -0x2730152a

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, v0}, Lwea;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    goto :goto_16

    :cond_15
    move v1, v2

    :goto_16
    or-int v1, p4, v1

    or-int/lit16 v1, v1, 0x1b0

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eq v3, v4, :cond_24

    move v3, v5

    goto :goto_25

    :cond_24
    move v3, v9

    :goto_25
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_87

    sget-object v10, Lo55;->N:Lk55;

    const v3, -0x546a1c9f

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    sget-object v3, Lvs8;->b:Lvs8;

    const/4 v4, 0x3

    invoke-static {v6, v4}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7, v2}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lpos;->a(FF)J

    move-result-wide v11

    invoke-static {v6, v5}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v4

    new-instance v5, Lol8;

    new-instance v13, Ltk8;

    new-instance v8, Lamm;

    invoke-direct {v8, v7, v11, v12, v4}, Lamm;-><init>(FJLwm9;)V

    const/16 v19, 0x0

    const/16 v20, 0x77

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v5, v13}, Lol8;-><init>(Ltk8;)V

    invoke-virtual {v2, v5}, Lol8;->a(Lol8;)Lol8;

    move-result-object v2

    new-instance v4, Le2n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7ac2e083

    invoke-static {v5, v4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/high16 v4, 0x30000

    and-int/lit8 v1, v1, 0xe

    or-int v7, v1, v4

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_8c

    :cond_87
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v10, p2

    :goto_8c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_a1

    new-instance v2, Lf2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lf2n;->c:Lh2n;

    iput-boolean v0, v2, Lf2n;->d:Z

    iput-object v10, v2, Lf2n;->e:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a1
    return-void
.end method
