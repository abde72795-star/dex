.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a<\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0017\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0002\u0008\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a?\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a?\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "Lfun;",
        "shape",
        "Lkotlin/Function1;",
        "Llam;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "BadgeGroup",
        "(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "",
        "text",
        "Lzs4;",
        "color",
        "textColor",
        "Badge-t6yy7ic",
        "(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V",
        "Badge",
        "Lntb;",
        "imageVector",
        "iconColor",
        "(Lntb;Lq4g;JJLfun;Ly85;II)V",
        "Lg9m;",
        "BadgeGroupShape",
        "Lg9m;",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BadgeGroupShape:Lg9m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->BadgeGroupShape:Lg9m;

    return-void
.end method

.method public static final Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p8

    move-object/from16 v2, p7

    check-cast v2, Lwea;

    const v3, -0x12598744

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1d

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int/2addr v3, v1

    goto :goto_1e

    :cond_1d
    move v3, v1

    :goto_1e
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_27

    or-int/lit8 v3, v3, 0x30

    :cond_24
    move-object/from16 v5, p1

    goto :goto_39

    :cond_27
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_24

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const/16 v6, 0x20

    goto :goto_38

    :cond_36
    const/16 v6, 0x10

    :goto_38
    or-int/2addr v3, v6

    :goto_39
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_52

    and-int/lit8 v6, p9, 0x4

    if-nez v6, :cond_4c

    move-wide/from16 v6, p2

    invoke-virtual {v2, v6, v7}, Lwea;->f(J)Z

    move-result v8

    if-eqz v8, :cond_4e

    const/16 v8, 0x100

    goto :goto_50

    :cond_4c
    move-wide/from16 v6, p2

    :cond_4e
    const/16 v8, 0x80

    :goto_50
    or-int/2addr v3, v8

    goto :goto_54

    :cond_52
    move-wide/from16 v6, p2

    :goto_54
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_6d

    and-int/lit8 v8, p9, 0x8

    if-nez v8, :cond_67

    move-wide/from16 v8, p4

    invoke-virtual {v2, v8, v9}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_69

    const/16 v10, 0x800

    goto :goto_6b

    :cond_67
    move-wide/from16 v8, p4

    :cond_69
    const/16 v10, 0x400

    :goto_6b
    or-int/2addr v3, v10

    goto :goto_6f

    :cond_6d
    move-wide/from16 v8, p4

    :goto_6f
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_78

    or-int/lit16 v3, v3, 0x6000

    :cond_75
    move-object/from16 v11, p6

    goto :goto_8a

    :cond_78
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_75

    move-object/from16 v11, p6

    invoke-virtual {v2, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_87

    const/16 v12, 0x4000

    goto :goto_89

    :cond_87
    const/16 v12, 0x2000

    :goto_89
    or-int/2addr v3, v12

    :goto_8a
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_93

    move v12, v14

    goto :goto_94

    :cond_93
    const/4 v12, 0x0

    :goto_94
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v2, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_15e

    invoke-virtual {v2}, Lwea;->Z()V

    and-int/lit8 v12, v1, 0x1

    sget-object v13, Lxal;->a:Lwal;

    if-eqz v12, :cond_c3

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_ac

    goto :goto_c3

    :cond_ac
    invoke-virtual {v2}, Lwea;->X()V

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_b5

    and-int/lit16 v3, v3, -0x381

    :cond_b5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_bb

    and-int/lit16 v3, v3, -0x1c01

    :cond_bb
    move-wide/from16 v29, v6

    move v7, v3

    move-object v3, v5

    move-wide/from16 v4, v29

    :cond_c1
    move-object v6, v11

    goto :goto_f7

    :cond_c3
    :goto_c3
    if-eqz v4, :cond_c8

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_c9

    :cond_c8
    move-object v4, v5

    :goto_c9
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_dc

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->f:J

    and-int/lit16 v3, v3, -0x381

    move-wide v6, v5

    :cond_dc
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_ee

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v8, v5, Lyu4;->g:J

    and-int/lit16 v3, v3, -0x1c01

    :cond_ee
    move-wide/from16 v29, v6

    move v7, v3

    move-object v3, v4

    move-wide/from16 v4, v29

    if-eqz v10, :cond_c1

    move-object v6, v13

    :goto_f7
    invoke-virtual {v2}, Lwea;->t()V

    invoke-static {v3, v6}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v10

    invoke-static {v10, v4, v5, v13}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v10, v11, v12}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v10

    move v11, v7

    sget-object v7, Lc1a;->j:Lc1a;

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->b:Lf2t;

    iget-object v12, v12, Lf2t;->n:Lirr;

    and-int/lit8 v13, v11, 0xe

    const/high16 v15, 0x180000

    or-int/2addr v13, v15

    shr-int/lit8 v11, v11, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int v21, v13, v11

    const/16 v22, 0x6000

    const v23, 0x1bfb8

    move-wide v15, v4

    const/4 v4, 0x0

    move-object v11, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v29, v8

    move-object v9, v3

    move-wide/from16 v2, v29

    const/4 v8, 0x0

    move-object v13, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move-wide/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-wide v8, v2

    move-wide/from16 v6, v25

    move-object/from16 v11, v27

    move-object/from16 v5, v28

    goto :goto_163

    :cond_15e
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_163
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_183

    new-instance v2, Lf82;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lf82;-><init>(B)V

    iput-object v0, v2, Lf82;->j:Ljava/lang/Object;

    iput-object v5, v2, Lf82;->d:Lq4g;

    iput-wide v6, v2, Lf82;->e:J

    iput-wide v8, v2, Lf82;->f:J

    iput-object v11, v2, Lf82;->g:Lfun;

    move/from16 v0, p8

    iput v0, v2, Lf82;->h:I

    move/from16 v0, p9

    iput v0, v2, Lf82;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_183
    return-void
.end method

.method public static final Badge-t6yy7ic(Lntb;Lq4g;JJLfun;Ly85;II)V
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p8

    move-object/from16 v3, p7

    check-cast v3, Lwea;

    const v4, -0x5dd530dd

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1d

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int/2addr v4, v1

    goto :goto_1e

    :cond_1d
    move v4, v1

    :goto_1e
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_27

    or-int/lit8 v4, v4, 0x30

    :cond_24
    move-object/from16 v6, p1

    goto :goto_39

    :cond_27
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_24

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    const/16 v7, 0x20

    goto :goto_38

    :cond_36
    const/16 v7, 0x10

    :goto_38
    or-int/2addr v4, v7

    :goto_39
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_52

    and-int/lit8 v7, p9, 0x4

    if-nez v7, :cond_4c

    move-wide/from16 v7, p2

    invoke-virtual {v3, v7, v8}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_4e

    const/16 v9, 0x100

    goto :goto_50

    :cond_4c
    move-wide/from16 v7, p2

    :cond_4e
    const/16 v9, 0x80

    :goto_50
    or-int/2addr v4, v9

    goto :goto_54

    :cond_52
    move-wide/from16 v7, p2

    :goto_54
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_6d

    and-int/lit8 v9, p9, 0x8

    if-nez v9, :cond_67

    move-wide/from16 v9, p4

    invoke-virtual {v3, v9, v10}, Lwea;->f(J)Z

    move-result v11

    if-eqz v11, :cond_69

    const/16 v11, 0x800

    goto :goto_6b

    :cond_67
    move-wide/from16 v9, p4

    :cond_69
    const/16 v11, 0x400

    :goto_6b
    or-int/2addr v4, v11

    goto :goto_6f

    :cond_6d
    move-wide/from16 v9, p4

    :goto_6f
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_78

    or-int/lit16 v4, v4, 0x6000

    :cond_75
    move-object/from16 v12, p6

    goto :goto_8a

    :cond_78
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_75

    move-object/from16 v12, p6

    invoke-virtual {v3, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_87

    const/16 v13, 0x4000

    goto :goto_89

    :cond_87
    const/16 v13, 0x2000

    :goto_89
    or-int/2addr v4, v13

    :goto_8a
    and-int/lit16 v13, v4, 0x2493

    const/16 v14, 0x2492

    if-eq v13, v14, :cond_92

    const/4 v13, 0x1

    goto :goto_93

    :cond_92
    const/4 v13, 0x0

    :goto_93
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v3, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1b6

    invoke-virtual {v3}, Lwea;->Z()V

    and-int/lit8 v13, v1, 0x1

    sget-object v14, Lxal;->a:Lwal;

    if-eqz v13, :cond_c2

    invoke-virtual {v3}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_ab

    goto :goto_c2

    :cond_ab
    invoke-virtual {v3}, Lwea;->X()V

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_b4

    and-int/lit16 v4, v4, -0x381

    :cond_b4
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_ba

    and-int/lit16 v4, v4, -0x1c01

    :cond_ba
    move-wide/from16 v28, v7

    move v8, v4

    move-object v4, v6

    move-wide/from16 v5, v28

    move-object v7, v12

    goto :goto_f4

    :cond_c2
    :goto_c2
    if-eqz v5, :cond_c7

    sget-object v5, Ln4g;->c:Ln4g;

    move-object v6, v5

    :cond_c7
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_d9

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v7, v5, Lyu4;->f:J

    and-int/lit16 v4, v4, -0x381

    :cond_d9
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_eb

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v9, v5, Lyu4;->g:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_eb
    if-eqz v11, :cond_ba

    move-wide/from16 v28, v7

    move v8, v4

    move-object v4, v6

    move-wide/from16 v5, v28

    move-object v7, v14

    :goto_f4
    invoke-virtual {v3}, Lwea;->t()V

    new-instance v11, Lcp0;

    invoke-direct {v11}, Lcp0;-><init>()V

    const-string v12, "[icon]"

    invoke-static {v11, v12}, Lyac;->b(Lcp0;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcp0;->l()Lfp0;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    new-instance v15, Lxac;

    new-instance v16, Lspj;

    move/from16 v17, v8

    sget-object v8, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->b:Lf2t;

    iget-object v11, v11, Lf2t;->l:Lirr;

    iget-object v11, v11, Lirr;->a:Ltwo;

    iget-wide v1, v11, Ltwo;->c:J

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->b:Lf2t;

    iget-object v11, v11, Lf2t;->l:Lirr;

    iget-object v11, v11, Lirr;->a:Ltwo;

    move-wide/from16 p2, v1

    iget-wide v1, v11, Ltwo;->c:J

    const/4 v11, 0x4

    move-wide/from16 p4, v1

    move/from16 p6, v11

    move-object/from16 p1, v16

    invoke-direct/range {p1 .. p6}, Lspj;-><init>(JJI)V

    move-object/from16 v1, p1

    new-instance v2, Le82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le82;->c:Lntb;

    iput-wide v9, v2, Le82;->d:J

    const v11, 0x5080ff0b

    invoke-static {v11, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Lxac;-><init>(Lspj;Lkotlin/jvm/functions/Function3;)V

    invoke-direct {v13, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v4, v7}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v1

    invoke-static {v1, v5, v6, v14}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v2, v11}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v1

    move-wide/from16 v28, v9

    move-wide v10, v5

    move-wide/from16 v5, v28

    sget-object v9, Lc1a;->i:Lc1a;

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->l:Lirr;

    shr-int/lit8 v8, v17, 0x3

    and-int/lit16 v8, v8, 0x380

    const/high16 v12, 0x180000

    or-int v22, v8, v12

    const/16 v23, 0x6000

    const v24, 0x2bfb8

    move-object v12, v7

    const-wide/16 v7, 0x0

    move-wide v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-wide v14, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-wide/from16 v26, v20

    move-object/from16 v21, v3

    move-object/from16 v3, v19

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-static/range {v3 .. v24}, Lkor;->c(Lfp0;Lq4g;JJLc1a;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-wide v9, v5

    move-object/from16 v12, v25

    move-wide/from16 v7, v26

    move-object v6, v1

    goto :goto_1bc

    :cond_1b6
    move-object/from16 v21, v3

    const/4 v2, 0x0

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_1bc
    invoke-virtual/range {v21 .. v21}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1db

    new-instance v3, Lf82;

    invoke-direct {v3, v2}, Lf82;-><init>(B)V

    iput-object v0, v3, Lf82;->j:Ljava/lang/Object;

    iput-object v6, v3, Lf82;->d:Lq4g;

    iput-wide v7, v3, Lf82;->e:J

    iput-wide v9, v3, Lf82;->f:J

    iput-object v12, v3, Lf82;->g:Lfun;

    move/from16 v0, p8

    iput v0, v3, Lf82;->h:I

    move/from16 v2, p9

    iput v2, v3, Lf82;->i:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1db
    return-void
.end method

.method public static final BadgeGroup(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Lfun;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    check-cast p3, Lwea;

    const v0, 0x14bf4534

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p4, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p4

    goto :goto_1f

    :cond_1e
    move v1, p4

    :goto_1f
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_26

    or-int/lit8 v1, v1, 0x30

    goto :goto_36

    :cond_26
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_36

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v1, v3

    :cond_36
    :goto_36
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_46

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v1, v3

    :cond_46
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_50

    move v3, v6

    goto :goto_51

    :cond_50
    move v3, v5

    :goto_51
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_be

    if-eqz v0, :cond_5d

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_5d
    if-eqz v2, :cond_61

    sget-object p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->BadgeGroupShape:Lg9m;

    :cond_61
    invoke-static {p0, p1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    sget-object v2, Lna1;->a:Lga1;

    sget-object v3, Ldu;->j:Lrm2;

    invoke-static {v2, v3, p3, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v3, p3, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p3, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v5, p3, Lwea;->T:Z

    if-eqz v5, :cond_8d

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_90
    sget-object v5, Lc85;->e:La85;

    invoke-static {p3, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {p3, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {p3, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {p3, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnam;->a:Lnam;

    invoke-interface {p2, v1, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v6}, Lwea;->s(Z)V

    goto :goto_c1

    :cond_be
    invoke-virtual {p3}, Lwea;->X()V

    :goto_c1
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_d8

    new-instance v0, Ld82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld82;->c:Lq4g;

    iput-object p1, v0, Ld82;->d:Lfun;

    iput-object p2, v0, Ld82;->e:Lkotlin/jvm/functions/Function3;

    iput p4, v0, Ld82;->f:I

    iput p5, v0, Ld82;->g:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d8
    return-void
.end method

.method private static final BadgeGroup$lambda$1(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->BadgeGroup(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Badge_t6yy7ic$lambda$0(Ljava/lang/String;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Badge_t6yy7ic$lambda$2(Lntb;JLjava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_9

    move p3, v1

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    and-int/2addr p5, v1

    move-object v5, p4

    check-cast v5, Lwea;

    invoke-virtual {v5, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1f

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v3, p1

    invoke-static/range {v0 .. v7}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_22

    :cond_1f
    invoke-virtual {v5}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Badge_t6yy7ic$lambda$3(Lntb;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Lntb;Lq4g;JJLfun;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lntb;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge_t6yy7ic$lambda$3(Lntb;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge_t6yy7ic$lambda$0(Ljava/lang/String;Lq4g;JJLfun;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->BadgeGroup$lambda$1(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lntb;JLjava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge_t6yy7ic$lambda$2(Lntb;JLjava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
