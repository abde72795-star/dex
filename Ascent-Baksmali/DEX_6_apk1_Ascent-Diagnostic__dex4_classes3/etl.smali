.class public final Letl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Letl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Letl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Letl;->a:Letl;

    return-void
.end method


# virtual methods
.method public final a(ZLmjc;Lzsl;Lfun;Ly85;I)V
    .registers 11

    check-cast p5, Lwea;

    const v0, -0x2ace23ad

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p5, p1}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p6

    const/4 v1, 0x0

    invoke-virtual {p5, v1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v2, 0x10

    :goto_1e
    or-int/2addr v0, v2

    invoke-virtual {p5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    goto :goto_2a

    :cond_28
    const/16 v2, 0x80

    :goto_2a
    or-int/2addr v0, v2

    invoke-virtual {p5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x800

    goto :goto_36

    :cond_34
    const/16 v2, 0x400

    :goto_36
    or-int/2addr v0, v2

    invoke-virtual {p5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v2, 0x4000

    goto :goto_42

    :cond_40
    const/16 v2, 0x2000

    :goto_42
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v0, v2

    const v2, 0x12492

    if-ne v0, v2, :cond_57

    invoke-virtual {p5}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_57

    :cond_53
    invoke-virtual {p5}, Lwea;->X()V

    goto :goto_9e

    :cond_57
    :goto_57
    invoke-virtual {p5}, Lwea;->Z()V

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_68

    invoke-virtual {p5}, Lwea;->B()Z

    move-result p6

    if-eqz p6, :cond_65

    goto :goto_68

    :cond_65
    invoke-virtual {p5}, Lwea;->X()V

    :cond_68
    :goto_68
    invoke-virtual {p5}, Lwea;->t()V

    const p6, 0x78acbaae

    invoke-virtual {p5, p6}, Lwea;->e0(I)V

    iget-wide v2, p3, Lzsl;->c:J

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object p6

    invoke-static {p6, p5}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p6

    invoke-virtual {p5, v1}, Lwea;->s(Z)V

    invoke-interface {p6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lzs4;

    iget-wide v2, p6, Lzs4;->a:J

    sget-object p6, Ln4g;->c:Ln4g;

    invoke-static {p6, v2, v3, p4}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p6

    new-instance v0, Ldtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Ldtl;->c:Z

    iput-object p2, v0, Ldtl;->d:Lmjc;

    iput-object p3, v0, Ldtl;->e:Lzsl;

    invoke-static {p6, v0}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p6

    invoke-static {p6, p5, v1}, Lw83;->a(Lq4g;Ly85;I)V

    :goto_9e
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_b5

    new-instance p6, Lbtl;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lbtl;->c:Letl;

    iput-boolean p1, p6, Lbtl;->d:Z

    iput-object p2, p6, Lbtl;->e:Lmjc;

    iput-object p3, p6, Lbtl;->f:Lzsl;

    iput-object p4, p6, Lbtl;->g:Lfun;

    iput-object p6, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b5
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLw4u;Lmjc;Lkotlin/jvm/functions/Function2;Lfun;Lzsl;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 38

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 v12, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move/from16 v13, p12

    move-object/from16 v9, p11

    check-cast v9, Lwea;

    const v8, 0x3d1f3db2

    invoke-virtual {v9, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v13, 0x6

    if-nez v8, :cond_2d

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v8, 0x2

    :goto_2b
    or-int/2addr v8, v13

    goto :goto_2e

    :cond_2d
    move v8, v13

    :goto_2e
    and-int/lit8 v14, v13, 0x30

    const/16 v15, 0x10

    const/16 v16, 0x20

    if-nez v14, :cond_41

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3f

    move/from16 v14, v16

    goto :goto_40

    :cond_3f
    move v14, v15

    :goto_40
    or-int/2addr v8, v14

    :cond_41
    and-int/lit16 v14, v13, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v14, :cond_55

    invoke-virtual {v9, v4}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_52

    move/from16 v14, v18

    goto :goto_54

    :cond_52
    move/from16 v14, v17

    :goto_54
    or-int/2addr v8, v14

    :cond_55
    and-int/lit16 v14, v13, 0xc00

    const/4 v10, 0x0

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v14, :cond_6a

    invoke-virtual {v9, v10}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_67

    move/from16 v14, v20

    goto :goto_69

    :cond_67
    move/from16 v14, v19

    :goto_69
    or-int/2addr v8, v14

    :cond_6a
    and-int/lit16 v14, v13, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v14, :cond_7e

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7b

    move/from16 v14, v22

    goto :goto_7d

    :cond_7b
    move/from16 v14, v21

    :goto_7d
    or-int/2addr v8, v14

    :cond_7e
    const/high16 v14, 0x30000

    and-int v23, v13, v14

    if-nez v23, :cond_91

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8d

    const/high16 v23, 0x20000

    goto :goto_8f

    :cond_8d
    const/high16 v23, 0x10000

    :goto_8f
    or-int v8, v8, v23

    :cond_91
    const/high16 v23, 0x180000

    and-int v24, v13, v23

    if-nez v24, :cond_a3

    invoke-virtual {v9, v10}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_a0

    const/high16 v10, 0x100000

    goto :goto_a2

    :cond_a0
    const/high16 v10, 0x80000

    :goto_a2
    or-int/2addr v8, v10

    :cond_a3
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    const/4 v11, 0x0

    if-nez v10, :cond_b5

    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b2

    const/high16 v10, 0x800000

    goto :goto_b4

    :cond_b2
    const/high16 v10, 0x400000

    :goto_b4
    or-int/2addr v8, v10

    :cond_b5
    const/high16 v10, 0x6000000

    and-int/2addr v10, v13

    if-nez v10, :cond_c6

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c3

    const/high16 v10, 0x4000000

    goto :goto_c5

    :cond_c3
    const/high16 v10, 0x2000000

    :goto_c5
    or-int/2addr v8, v10

    :cond_c6
    const/high16 v10, 0x30000000

    and-int/2addr v10, v13

    if-nez v10, :cond_d7

    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d4

    const/high16 v10, 0x20000000

    goto :goto_d6

    :cond_d4
    const/high16 v10, 0x10000000

    :goto_d6
    or-int/2addr v8, v10

    :cond_d7
    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_df

    const/4 v10, 0x4

    goto :goto_e0

    :cond_df
    const/4 v10, 0x2

    :goto_e0
    or-int v10, v23, v10

    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ea

    move/from16 v15, v16

    :cond_ea
    or-int/2addr v10, v15

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f3

    move/from16 v17, v18

    :cond_f3
    or-int v10, v10, v17

    invoke-virtual {v9, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fd

    move/from16 v19, v20

    :cond_fd
    or-int v10, v10, v19

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_107

    move/from16 v21, v22

    :cond_107
    or-int v10, v10, v21

    or-int/2addr v10, v14

    const v11, 0x12492493

    and-int/2addr v11, v8

    const v15, 0x12492492

    if-ne v11, v15, :cond_12a

    const v11, 0x92493

    and-int/2addr v11, v10

    const v15, 0x92492

    if-ne v11, v15, :cond_12a

    invoke-virtual {v9}, Lwea;->D()Z

    move-result v11

    if-nez v11, :cond_123

    goto :goto_12a

    :cond_123
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v8, p10

    goto/16 :goto_1b3

    :cond_12a
    :goto_12a
    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v11, v13, 0x1

    if-eqz v11, :cond_13e

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v11

    if-eqz v11, :cond_138

    goto :goto_13e

    :cond_138
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v11, p10

    goto :goto_152

    :cond_13e
    :goto_13e
    new-instance v11, Lctl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, Lctl;->c:Z

    iput-object v5, v11, Lctl;->d:Lmjc;

    iput-object v7, v11, Lctl;->e:Lzsl;

    iput-object v12, v11, Lctl;->f:Lfun;

    const v15, 0x45db6e9d

    invoke-static {v15, v11, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    :goto_152
    invoke-virtual {v9}, Lwea;->t()V

    sget-object v15, Lplr;->c:[Lplr;

    shl-int/lit8 v15, v8, 0x3

    and-int/lit8 v16, v15, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v15, v15, 0x380

    or-int v15, v16, v15

    move/from16 p11, v14

    shr-int/lit8 v14, v8, 0x3

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v14, v15

    shr-int/lit8 v15, v8, 0x9

    const v16, 0xe000

    and-int v17, v15, v16

    or-int v14, v14, v17

    const/high16 v17, 0x70000

    and-int v17, v15, v17

    or-int v14, v14, v17

    const/high16 v17, 0x380000

    and-int v17, v15, v17

    or-int v14, v14, v17

    shl-int/lit8 v17, v10, 0x15

    const/high16 v18, 0x1c00000

    and-int v18, v17, v18

    or-int v14, v14, v18

    const/high16 v18, 0xe000000

    and-int v17, v17, v18

    or-int v14, v14, v17

    shl-int/lit8 v17, v8, 0x12

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v14, v14, v17

    shr-int/lit8 v17, v8, 0x6

    and-int/lit8 v17, v17, 0xe

    shr-int/lit8 v8, v8, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int v8, v17, v8

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v8, v15

    shr-int/lit8 v15, v10, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v8, v15

    shl-int/lit8 v10, v10, 0x3

    and-int v10, v10, v16

    or-int/2addr v8, v10

    or-int v8, v8, p11

    move-object v10, v11

    move v11, v8

    move-object v8, v10

    move v10, v14

    invoke-static/range {v0 .. v11}, Lntl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw4u;Lkotlin/jvm/functions/Function2;ZLmjc;Lr8i;Lzsl;Lkotlin/jvm/functions/Function2;Ly85;II)V

    :goto_1b3
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_1da

    new-instance v10, Latl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iput-object v11, v10, Latl;->c:Letl;

    iput-object v0, v10, Latl;->d:Ljava/lang/String;

    iput-object v1, v10, Latl;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean v4, v10, Latl;->f:Z

    iput-object v2, v10, Latl;->g:Lw4u;

    iput-object v5, v10, Latl;->h:Lmjc;

    iput-object v3, v10, Latl;->i:Lkotlin/jvm/functions/Function2;

    iput-object v12, v10, Latl;->j:Lfun;

    iput-object v7, v10, Latl;->k:Lzsl;

    iput-object v6, v10, Latl;->l:Lr8i;

    iput-object v8, v10, Latl;->m:Lkotlin/jvm/functions/Function2;

    iput v13, v10, Latl;->n:I

    iput-object v10, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1da
    return-void
.end method
