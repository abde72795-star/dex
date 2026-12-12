.class public abstract Ldye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Ly85;I)V
    .registers 15

    move-object v7, p1

    check-cast v7, Lwea;

    const p1, 0x18ec5e8f    # 6.110005E-24f

    invoke-virtual {v7, p1}, Lwea;->g0(I)Ly85;

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_12

    const/4 p1, 0x4

    goto :goto_13

    :cond_12
    move p1, v0

    :goto_13
    or-int/2addr p1, p2

    and-int/lit8 p2, p1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq p2, v0, :cond_1c

    move p2, v10

    goto :goto_1d

    :cond_1c
    move p2, v11

    :goto_1d
    and-int/2addr p1, v10

    invoke-virtual {v7, p1, p2}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_59

    sget-object p1, Lv65;->h:Lx8p;

    invoke-virtual {v7, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtb;

    invoke-interface {p1, p0, v7}, Lgtb;->b(Ljava/lang/String;Ly85;)Lipb;

    move-result-object p1

    if-nez p1, :cond_3c

    const p1, 0x5a9165d8

    invoke-virtual {v7, p1}, Lwea;->e0(I)V

    invoke-virtual {v7, v11}, Lwea;->s(Z)V

    goto :goto_5c

    :cond_3c
    const p2, 0x5a9165d9

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    iget-object v0, p1, Lipb;->a:Lfd1;

    iget-object v2, p1, Lipb;->b:Lq4g;

    iget-object v3, p1, Lipb;->c:Lju;

    iget-object v4, p1, Lipb;->d:Lwl5;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v1, "Image"

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    invoke-virtual {v7, v11}, Lwea;->s(Z)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v7}, Lwea;->X()V

    :goto_5c
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_6b

    new-instance p2, Lrxe;

    invoke-direct {p2, v10}, Lrxe;-><init>(B)V

    iput-object p0, p2, Lrxe;->d:Ljava/lang/Object;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_6b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lg;Lgtb;Lm47;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 22

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p5

    check-cast v5, Lwea;

    const v6, 0x4ee30900

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_21

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v6, 0x2

    :goto_1f
    or-int/2addr v6, v4

    goto :goto_22

    :cond_21
    move v6, v4

    :goto_22
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_32

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const/16 v8, 0x20

    goto :goto_31

    :cond_2f
    const/16 v8, 0x10

    :goto_31
    or-int/2addr v6, v8

    :cond_32
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_4b

    and-int/lit16 v8, v4, 0x200

    if-nez v8, :cond_3f

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_43

    :cond_3f
    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_43
    if-eqz v8, :cond_48

    const/16 v8, 0x100

    goto :goto_4a

    :cond_48
    const/16 v8, 0x80

    :goto_4a
    or-int/2addr v6, v8

    :cond_4b
    and-int/lit16 v8, v4, 0x6000

    const/16 v9, 0x4000

    if-nez v8, :cond_5c

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    move v8, v9

    goto :goto_5b

    :cond_59
    const/16 v8, 0x2000

    :goto_5b
    or-int/2addr v6, v8

    :cond_5c
    and-int/lit16 v8, v6, 0x2093

    const/16 v10, 0x2092

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v10, :cond_66

    move v8, v11

    goto :goto_67

    :cond_66
    move v8, v12

    :goto_67
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_107

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-interface {v2, p0, v5}, Lgtb;->b(Ljava/lang/String;Ly85;)Lipb;

    move-result-object v10

    if-nez v10, :cond_84

    const v8, 0x26591194

    invoke-virtual {v5, v8}, Lwea;->e0(I)V

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    const/4 v8, 0x0

    goto :goto_9a

    :cond_84
    const v13, 0x26591195

    invoke-virtual {v5, v13}, Lwea;->e0(I)V

    iget-object v10, v10, Lipb;->a:Lfd1;

    const/16 v13, 0x8

    or-int/2addr v8, v13

    invoke-interface {v2, v10, v5, v8}, Lgtb;->a(Lfd1;Ly85;I)J

    move-result-wide v13

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    invoke-static {v13, v14}, Lsio;->a(J)Lsio;

    move-result-object v8

    :goto_9a
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v8, :cond_a4

    iget-wide v7, v8, Lsio;->a:J

    goto :goto_a5

    :cond_a4
    move-wide v7, v13

    :goto_a5
    invoke-static {v7, v8, v13, v14}, Lsio;->b(JJ)Z

    move-result v10

    if-nez v10, :cond_dd

    const v10, 0x265ab9c6

    invoke-virtual {v5, v10}, Lwea;->e0(I)V

    const v10, 0xe000

    and-int/2addr v6, v10

    if-ne v6, v9, :cond_b8

    goto :goto_b9

    :cond_b8
    move v11, v12

    :goto_b9
    invoke-virtual {v5, v7, v8}, Lwea;->f(J)Z

    move-result v6

    or-int/2addr v6, v11

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_c8

    sget-object v6, Lx85;->a:Lw85;

    if-ne v9, v6, :cond_d4

    :cond_c8
    new-instance v9, Luxe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Luxe;->c:Lkotlin/jvm/functions/Function1;

    iput-wide v7, v9, Luxe;->d:J

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    goto :goto_e6

    :cond_dd
    const v6, 0x265b9b02

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    :goto_e6
    sget-object v6, Lv65;->m:Lg58;

    invoke-virtual {v5, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcve;

    check-cast v6, Lnx6;

    iget-object v6, v6, Lnx6;->r:Lkotlin/jvm/functions/Function3;

    new-instance v7, Lbve;

    sget-object v8, Lv65;->e:Lg58;

    invoke-virtual {v5, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgye;

    invoke-direct {v7, p0, v1, v8}, Lbve;-><init>(Ljava/lang/String;Lg;Lgye;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10a

    :cond_107
    invoke-virtual {v5}, Lwea;->X()V

    :goto_10a
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_126

    new-instance v6, Lvxe;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lvxe;-><init>(B)V

    iput-object p0, v6, Lvxe;->h:Ljava/lang/String;

    iput-object v1, v6, Lvxe;->e:Lg;

    iput-object v2, v6, Lvxe;->d:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v6, Lvxe;->f:Ljava/lang/Object;

    iput-object v3, v6, Lvxe;->g:Ljava/lang/Object;

    iput v4, v6, Lvxe;->i:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_126
    return-void
.end method

.method public static final c(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V
    .registers 15

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, 0x2b36c72d

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p5, v0

    :cond_39
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p5, v0

    :cond_49
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_4f

    or-int/lit16 p5, p5, 0x2000

    :cond_4f
    const/high16 v0, 0x30000

    and-int/2addr v0, p6

    if-nez v0, :cond_60

    invoke-virtual {v5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/high16 v0, 0x20000

    goto :goto_5f

    :cond_5d
    const/high16 v0, 0x10000

    :goto_5f
    or-int/2addr p5, v0

    :cond_60
    const v0, 0x12493

    and-int/2addr v0, p5

    const v1, 0x12492

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6c

    const/4 v0, 0x1

    goto :goto_6d

    :cond_6c
    move v0, v7

    :goto_6d
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_8b

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_8b

    :cond_86
    invoke-virtual {v5}, Lwea;->X()V

    :goto_89
    and-int/2addr p5, v1

    goto :goto_a0

    :cond_8b
    :goto_8b
    sget-object v0, Lv65;->l:Lg58;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2467ec74

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_89

    :goto_a0
    invoke-virtual {v5}, Lwea;->t()V

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, p5, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x1c00

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr p5, v1

    or-int v6, v0, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Ldye;->f(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V

    goto :goto_c6

    :cond_be
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual {v5}, Lwea;->X()V

    :goto_c6
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_df

    new-instance p1, Lvxe;

    invoke-direct {p1, v7}, Lvxe;-><init>(B)V

    iput-object v0, p1, Lvxe;->d:Ljava/lang/Object;

    iput-object v1, p1, Lvxe;->e:Lg;

    iput-object v2, p1, Lvxe;->f:Ljava/lang/Object;

    iput-object v3, p1, Lvxe;->g:Ljava/lang/Object;

    iput-object v4, p1, Lvxe;->h:Ljava/lang/String;

    iput p6, p1, Lvxe;->i:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_df
    return-void
.end method

.method public static final d(Ljava/lang/String;Lg;Lq4g;Lirr;Ly85;II)V
    .registers 14

    move-object v5, p4

    check-cast v5, Lwea;

    const p4, -0x695136a6

    invoke-virtual {v5, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_30

    or-int/lit16 p4, p4, 0x180

    goto :goto_40

    :cond_30
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_40

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x80

    :goto_3f
    or-int/2addr p4, v1

    :cond_40
    :goto_40
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_50

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v1, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v1, 0x400

    :goto_4f
    or-int/2addr p4, v1

    :cond_50
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_58

    const/4 v1, 0x1

    goto :goto_59

    :cond_58
    const/4 v1, 0x0

    :goto_59
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_74

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_74

    :cond_6f
    invoke-virtual {v5}, Lwea;->X()V

    :cond_72
    :goto_72
    move-object v2, p2

    goto :goto_79

    :cond_74
    :goto_74
    if-eqz v0, :cond_72

    sget-object p2, Ln4g;->c:Ln4g;

    goto :goto_72

    :goto_79
    invoke-virtual {v5}, Lwea;->t()V

    new-instance v0, Lfp0;

    invoke-direct {v0, p0}, Lfp0;-><init>(Ljava/lang/String;)V

    and-int/lit16 p2, p4, 0x1ff0

    shl-int/lit8 p4, p4, 0xf

    const/high16 v1, 0x70000

    and-int/2addr p4, v1

    or-int v6, p2, p4

    move-object v4, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Ldye;->c(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V

    move-object p2, v2

    goto :goto_98

    :cond_92
    move-object v4, p0

    move-object v1, p1

    move-object v3, p3

    invoke-virtual {v5}, Lwea;->X()V

    :goto_98
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_b1

    new-instance p1, Lqxe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lqxe;->c:Ljava/lang/String;

    iput-object v1, p1, Lqxe;->d:Lg;

    iput-object p2, p1, Lqxe;->e:Lq4g;

    iput-object v3, p1, Lqxe;->f:Lirr;

    iput p5, p1, Lqxe;->g:I

    iput-byte p6, p1, Lqxe;->h:B

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b1
    return-void
.end method

.method public static final e(Ljava/lang/String;Lg;Lirr;Lq4g;Lakb;Lks6;Ly85;I)V
    .registers 15

    move-object v5, p6

    check-cast v5, Lwea;

    const p6, 0x8f5f886

    invoke-virtual {v5, p6}, Lwea;->g0(I)Ly85;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_18

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_15

    const/4 p6, 0x4

    goto :goto_16

    :cond_15
    const/4 p6, 0x2

    :goto_16
    or-int/2addr p6, p7

    goto :goto_19

    :cond_18
    move p6, p7

    :goto_19
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p6, v0

    :cond_29
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p6, v0

    :cond_39
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p6, v0

    :cond_49
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_59

    invoke-virtual {v5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x4000

    goto :goto_58

    :cond_56
    const/16 v0, 0x2000

    :goto_58
    or-int/2addr p6, v0

    :cond_59
    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    if-nez v0, :cond_61

    const/high16 v0, 0x10000

    or-int/2addr p6, v0

    :cond_61
    const v0, 0x12493

    and-int/2addr v0, p6

    const v1, 0x12492

    if-eq v0, v1, :cond_6c

    const/4 v0, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v0, 0x0

    :goto_6d
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_8b

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_8b

    :cond_86
    invoke-virtual {v5}, Lwea;->X()V

    :goto_89
    and-int/2addr p6, v1

    goto :goto_90

    :cond_8b
    :goto_8b
    invoke-static {v5}, Lir0;->a(Ly85;)Lks6;

    move-result-object p5

    goto :goto_89

    :goto_90
    invoke-virtual {v5}, Lwea;->t()V

    if-eqz p4, :cond_9b

    invoke-static {p1, p4}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v0

    if-nez v0, :cond_9c

    :cond_9b
    move-object v0, p1

    :cond_9c
    new-instance v1, Lcp0;

    invoke-direct {v1}, Lcp0;-><init>()V

    iget-object v2, p2, Lirr;->a:Ltwo;

    invoke-virtual {v1, v2}, Lcp0;->k(Ltwo;)I

    invoke-static {v1, p0, v0, p5}, Lkp0;->c(Lcp0;Ljava/lang/String;Lg;Lks6;)V

    invoke-virtual {v1}, Lcp0;->g()V

    invoke-virtual {v1}, Lcp0;->l()Lfp0;

    move-result-object v0

    and-int/lit8 v1, p6, 0x70

    shr-int/lit8 v2, p6, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, p6, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 p6, p6, 0xf

    const/high16 v2, 0x70000

    and-int/2addr p6, v2

    or-int v6, v1, p6

    move-object v4, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Ldye;->c(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V

    goto :goto_d2

    :cond_cb
    move-object v4, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-virtual {v5}, Lwea;->X()V

    :goto_d2
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_ed

    new-instance p1, Lxxe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lxxe;->c:Ljava/lang/String;

    iput-object v1, p1, Lxxe;->d:Lg;

    iput-object v3, p1, Lxxe;->e:Lirr;

    iput-object v2, p1, Lxxe;->f:Lq4g;

    iput-object p4, p1, Lxxe;->g:Lakb;

    iput-object p5, p1, Lxxe;->h:Lks6;

    iput p7, p1, Lxxe;->i:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ed
    return-void
.end method

.method public static final f(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    const/16 v6, 0x1b0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lfp0;->d:Ljava/lang/String;

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    const v10, -0x1faa184d

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_2d

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x2

    :goto_2b
    or-int/2addr v10, v5

    goto :goto_2e

    :cond_2d
    move v10, v5

    :goto_2e
    and-int/lit8 v13, v5, 0x30

    if-nez v13, :cond_3e

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3b

    const/16 v13, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v13, 0x10

    :goto_3d
    or-int/2addr v10, v13

    :cond_3e
    and-int/lit16 v13, v5, 0x180

    if-nez v13, :cond_4e

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4b

    const/16 v13, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v13, 0x80

    :goto_4d
    or-int/2addr v10, v13

    :cond_4e
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_5e

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    const/16 v13, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v13, 0x400

    :goto_5d
    or-int/2addr v10, v13

    :cond_5e
    and-int/lit16 v13, v5, 0x6000

    const/4 v15, 0x0

    if-nez v13, :cond_6f

    invoke-virtual {v9, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6c

    const/16 v13, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v13, 0x2000

    :goto_6e
    or-int/2addr v10, v13

    :cond_6f
    const/high16 v13, 0x30000

    and-int/2addr v13, v5

    if-nez v13, :cond_80

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7d

    const/high16 v13, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v13, 0x10000

    :goto_7f
    or-int/2addr v10, v13

    :cond_80
    const/high16 v13, 0x180000

    and-int/2addr v13, v5

    if-nez v13, :cond_91

    invoke-virtual {v9, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8e

    const/high16 v13, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v13, 0x80000

    :goto_90
    or-int/2addr v10, v13

    :cond_91
    const v13, 0x92493

    and-int/2addr v13, v10

    move-object/from16 p5, v15

    const v15, 0x92492

    if-eq v13, v15, :cond_9e

    const/4 v13, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v13, 0x0

    :goto_9f
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v9, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_3f0

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v13, v5, 0x1

    if-eqz v13, :cond_b8

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_b5

    goto :goto_b8

    :cond_b5
    invoke-virtual {v9}, Lwea;->X()V

    :cond_b8
    :goto_b8
    invoke-virtual {v9}, Lwea;->t()V

    sget-object v13, Lv65;->d:Lg58;

    invoke-virtual {v9, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lave;

    check-cast v13, Lmx6;

    move-object v15, v7

    iget-wide v6, v13, Lmx6;->a:J

    sget-object v13, Lv65;->n:Lg58;

    invoke-virtual {v9, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljx6;

    sget-object v11, Lv65;->h:Lx8p;

    invoke-virtual {v9, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgtb;

    sget-object v12, Lv65;->i:Lx8p;

    invoke-virtual {v9, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqx6;

    sget-object v14, Lv65;->j:Lx8p;

    invoke-virtual {v9, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwtb;

    move-object/from16 v18, v8

    sget-object v8, Lra5;->f:Lf8p;

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm47;

    move/from16 v19, v10

    sget-object v10, Lv65;->k:Lg58;

    invoke-virtual {v9, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljue;

    check-cast v10, Lkx6;

    iget-object v10, v10, Lkx6;->b:Llx6;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v15

    sget-object v15, Lx85;->a:Lw85;

    if-ne v10, v15, :cond_111

    invoke-static/range {p5 .. p5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_111
    check-cast v10, Lckg;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_129

    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static/range {v21 .. v22}, Lsio;->a(J)Lsio;

    move-result-object v5

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_129
    check-cast v5, Lckg;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_138

    invoke-static {}, Lzro;->a()Lfso;

    move-result-object v4

    invoke-virtual {v9, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_138
    check-cast v4, Lfso;

    iget-object v2, v3, Lirr;->a:Ltwo;

    move-wide/from16 v21, v6

    iget-wide v6, v2, Ltwo;->c:J

    const/4 v2, 0x0

    invoke-static {v2, v6, v7, v8}, Lp29;->f(FJLm47;)F

    move-result v2

    iget-object v6, v3, Lirr;->b:Lqoi;

    iget-wide v6, v6, Lqoi;->d:J

    const-wide v23, 0xff00000000L

    and-long v23, v6, v23

    const-wide/16 v25, 0x0

    cmp-long v23, v23, v25

    if-nez v23, :cond_157

    goto :goto_15b

    :cond_157
    invoke-static {v2, v6, v7, v8}, Lp29;->f(FJLm47;)F

    move-result v2

    :goto_15b
    and-int/lit8 v6, v19, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_164

    const/16 p5, 0x1

    goto :goto_166

    :cond_164
    const/16 p5, 0x0

    :goto_166
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez p5, :cond_16e

    if-ne v7, v15, :cond_179

    :cond_16e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v1}, Ldye;->i(Ljava/util/ArrayList;Lg;)V

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_179
    check-cast v7, Ljava/util/List;

    move-object/from16 p5, v10

    iget-object v10, v12, Lqx6;->a:Ljava/util/Map;

    move-object/from16 v23, v13

    const/16 v13, 0x20

    if-ne v6, v13, :cond_187

    const/4 v6, 0x1

    goto :goto_188

    :cond_187
    const/4 v6, 0x0

    :goto_188
    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    and-int/lit8 v10, v19, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_194

    const/4 v13, 0x1

    goto :goto_195

    :cond_194
    const/4 v13, 0x0

    :goto_195
    or-int/2addr v6, v13

    invoke-virtual {v9, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v9, v13}, Lwea;->e(I)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v9, v2}, Lwea;->d(F)Z

    move-result v13

    or-int/2addr v6, v13

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lwea;->h(Z)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v9, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v9, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1c2

    if-ne v13, v15, :cond_1e2

    :cond_1c2
    new-instance v6, Lyxe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lyxe;->c:Lqx6;

    iput-object v0, v6, Lyxe;->d:Lfp0;

    iput-object v1, v6, Lyxe;->e:Lg;

    iput-object v11, v6, Lyxe;->f:Lgtb;

    iput-object v8, v6, Lyxe;->g:Lm47;

    iput-object v5, v6, Lyxe;->h:Lckg;

    iput-object v14, v6, Lyxe;->i:Lwtb;

    iput-object v4, v6, Lyxe;->j:Lfso;

    iput v2, v6, Lyxe;->k:F

    iput-object v7, v6, Lyxe;->l:Ljava/util/List;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v13

    invoke-virtual {v9, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e2
    check-cast v13, Lf7p;

    invoke-interface {v13}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v13}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Lzxe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lzxe;->c:Lckg;

    new-instance v7, Laye;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Laye;->c:Lirr;

    iput-object v2, v7, Laye;->d:Ljava/util/Map;

    move-wide/from16 v11, v21

    iput-wide v11, v7, Laye;->e:J

    move-object/from16 v13, v23

    iput-object v13, v7, Laye;->f:Ljx6;

    move-object/from16 v2, p5

    iput-object v2, v7, Laye;->g:Lckg;

    const v2, 0xa74267

    invoke-static {v2, v7, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    sget-object v8, Lc85;->c:La85;

    sget-object v11, Lc85;->f:La85;

    sget-object v12, Lc85;->d:La85;

    sget-object v13, Lc85;->e:La85;

    sget-object v14, Ln4g;->c:Ln4g;

    move-object/from16 p5, v4

    sget-object v4, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_2dd

    const v7, 0x2d299010

    invoke-virtual {v9, v7}, Lwea;->e0(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0, v7}, Lfp0;->a(I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2a8

    const v5, 0x2d2b008d

    invoke-virtual {v9, v5}, Lwea;->e0(I)V

    shr-int/lit8 v5, v19, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, p2

    invoke-virtual {v6, v7, v9, v5}, Lzxe;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4g;

    sget-object v6, Ldu;->a:Lsm2;

    const/4 v15, 0x0

    invoke-static {v6, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    iget-wide v0, v9, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v9, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v15, v9, Lwea;->T:Z

    if-eqz v15, :cond_284

    invoke-virtual {v9, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_287

    :cond_284
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_287
    invoke-static {v9, v6, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v11, v9}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v9, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x1b0

    or-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v2, v1, v14, v9, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    goto :goto_2d5

    :cond_2a8
    move-object/from16 v7, p2

    move-object v1, v0

    const v0, 0x2d2d1bc8

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2c2

    new-instance v0, Ltxe;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ltxe;-><init>(B)V

    iput-object v5, v0, Ltxe;->d:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, Lzvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    or-int/lit16 v4, v10, 0x180

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v9, v4}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    :goto_2d5
    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    move-object/from16 v12, p4

    const/4 v13, 0x1

    goto/16 :goto_3f7

    :cond_2dd
    move-object/from16 v7, p2

    move-object v1, v0

    const v0, 0x2d31168b

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    sget-object v0, Lv65;->m:Lg58;

    invoke-virtual {v9, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcve;

    sget-object v5, Lv65;->e:Lg58;

    invoke-virtual {v9, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgye;

    shr-int/lit8 v10, v19, 0x6

    and-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v7, v9, v10}, Lzxe;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq4g;

    sget-object v10, Lna1;->c:Lia1;

    sget-object v15, Ldu;->m:Lqm2;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v10, v15, v9, v0}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v10

    move-object v0, v2

    iget-wide v2, v9, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v9, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v15, v9, Lwea;->T:Z

    if-eqz v15, :cond_32e

    invoke-virtual {v9, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_331

    :cond_32e
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_331
    invoke-static {v9, v10, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v3, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v11, v9}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v9, v6, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x1c6973d0

    invoke-virtual {v9, v2}, Lwea;->e0(I)V

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v15, 0x0

    :goto_34c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs2;

    iget v4, v3, Lfs2;->b:I

    iget-object v6, v3, Lfs2;->d:Lg;

    if-le v4, v15, :cond_375

    const v4, 0x1896feb6

    invoke-virtual {v9, v4}, Lwea;->e0(I)V

    iget v4, v3, Lfs2;->b:I

    invoke-virtual {v1, v15, v4}, Lfp0;->c(II)Lfp0;

    move-result-object v4

    move-object v8, v0

    move-object/from16 v0, v20

    invoke-virtual {v8, v4, v14, v9, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_382

    :cond_375
    move-object v8, v0

    move-object/from16 v0, v20

    const/4 v4, 0x0

    const v10, 0x1898815d

    invoke-virtual {v9, v10}, Lwea;->e0(I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_382
    if-eqz p4, :cond_3a4

    if-eqz v6, :cond_3a4

    const v10, 0x1899a381

    invoke-virtual {v9, v10}, Lwea;->e0(I)V

    move-object/from16 v10, v16

    check-cast v10, Lnx6;

    iget-object v10, v10, Lnx6;->q:Lkotlin/jvm/functions/Function3;

    new-instance v11, Lbve;

    move-object/from16 v12, p4

    invoke-direct {v11, v12, v6, v5}, Lbve;-><init>(Ljava/lang/String;Lg;Lgye;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v11, v9, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_3b4

    :cond_3a4
    move-object/from16 v12, p4

    const v6, 0x189b9498

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    iget-object v6, v3, Lfs2;->a:Ljava/lang/String;

    invoke-static {v6, v9, v4}, Ldye;->a(Ljava/lang/String;Ly85;I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_3b4
    iget v15, v3, Lfs2;->c:I

    move-object/from16 v20, v0

    move-object v0, v8

    goto :goto_34c

    :cond_3ba
    move-object/from16 v12, p4

    move-object v8, v0

    move-object/from16 v0, v20

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v15, v2, :cond_3df

    const v2, -0x70bd426d

    invoke-virtual {v9, v2}, Lwea;->e0(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v15, v2}, Lfp0;->c(II)Lfp0;

    move-result-object v2

    invoke-virtual {v8, v2, v14, v9, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    :goto_3dd
    const/4 v13, 0x1

    goto :goto_3e9

    :cond_3df
    const v0, -0x70bbd28b

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_3dd

    :goto_3e9
    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_3f7

    :cond_3f0
    move-object v1, v0

    move-object v7, v2

    move-object v12, v4

    const/4 v13, 0x1

    invoke-virtual {v9}, Lwea;->X()V

    :goto_3f7
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_416

    new-instance v2, Lvxe;

    invoke-direct {v2, v13}, Lvxe;-><init>(B)V

    iput-object v1, v2, Lvxe;->d:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lvxe;->e:Lg;

    iput-object v7, v2, Lvxe;->f:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v2, Lvxe;->g:Ljava/lang/Object;

    iput-object v12, v2, Lvxe;->h:Ljava/lang/String;

    move/from16 v5, p6

    iput v5, v2, Lvxe;->i:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_416
    return-void
.end method

.method public static g(Lfp0;Lg;Lgtb;Lm47;JLwtb;Ljava/util/Map;FZLjava/util/List;Ltxe;Lkotlin/jvm/functions/Function2;I)Ljava/util/Map;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    move/from16 v3, p9

    move/from16 v4, p13

    and-int/lit16 v5, v4, 0x100

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    goto :goto_12

    :cond_10
    move/from16 v5, p8

    :goto_12
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    goto :goto_1d

    :cond_1b
    move-object/from16 v6, p10

    :goto_1d
    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_23

    const/4 v4, 0x0

    goto :goto_25

    :cond_23
    move-object/from16 v4, p11

    :goto_25
    iget-object v8, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v0, v0, Lfp0;->c:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_72

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v9

    :goto_41
    if-ge v12, v11, :cond_6f

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldp0;

    iget-object v14, v13, Ldp0;->a:Ljava/lang/Object;

    iget v15, v13, Ldp0;->c:I

    const/16 p8, 0x0

    iget v7, v13, Ldp0;->b:I

    instance-of v14, v14, Lxdp;

    if-eqz v14, :cond_6b

    invoke-static {v9, v8, v7, v15}, Ljp0;->b(IIII)Z

    move-result v14

    if-eqz v14, :cond_6b

    new-instance v14, Ldp0;

    iget-object v9, v13, Ldp0;->a:Ljava/lang/Object;

    check-cast v9, Lxdp;

    iget-object v9, v9, Lxdp;->b:Ljava/lang/String;

    iget-object v13, v13, Ldp0;->d:Ljava/lang/String;

    invoke-direct {v14, v9, v13, v7, v15}, Ldp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_41

    :cond_6f
    const/16 p8, 0x0

    goto :goto_78

    :cond_72
    const/16 p8, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    :goto_78
    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_83
    :goto_83
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "MARKDOWN_IMAGE_URL_"

    if-eqz v8, :cond_a0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ldp0;

    iget-object v10, v10, Ldp0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_a0
    new-instance v7, Lcye;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcye;-><init>(B)V

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_b1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_ed

    check-cast v11, Ldp0;

    iget-object v13, v11, Ldp0;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v3, v5, v13}, Ldye;->h(Ljava/util/Map;ZFLjava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_eb

    if-eqz v4, :cond_eb

    new-instance v14, Lfs2;

    iget v15, v11, Ldp0;->b:I

    iget v11, v11, Ldp0;->c:I

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lfs2;->a:Ljava/lang/String;

    iput v15, v14, Lfs2;->b:I

    iput v11, v14, Lfs2;->c:I

    iput-object v10, v14, Lfs2;->d:Lg;

    invoke-virtual {v4, v14}, Ltxe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_eb
    move v10, v12

    goto :goto_b1

    :cond_ed
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p8

    :cond_f1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ldp0;

    iget-object v7, v7, Ldp0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_115

    invoke-static {v7, v4}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_115
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_11b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_128
    :goto_128
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v5, v7}, Ldye;->h(Ljava/util/Map;ZFLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p8

    move-object/from16 v14, p12

    goto/16 :goto_2a5

    :cond_14e
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsio;

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v10, :cond_15e

    iget-wide v13, v10, Lsio;->a:J

    goto :goto_15f

    :cond_15e
    move-wide v13, v11

    :goto_15f
    cmp-long v10, p4, v11

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    if-nez v10, :cond_171

    const-wide v10, 0x4348000043480000L    # 1.3510801139695616E16

    goto/16 :goto_260

    :cond_171
    cmp-long v10, v13, v11

    if-nez v10, :cond_1a6

    shr-long v10, p4, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1, v10}, Lm47;->K(F)F

    move-result v10

    and-long v11, p4, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v1, v11}, Lm47;->K(F)F

    move-result v11

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    :goto_19e
    int-to-long v13, v10

    shl-long v10, v11, v15

    and-long v12, v13, v16

    :goto_1a3
    or-long/2addr v10, v12

    goto/16 :goto_260

    :cond_1a6
    shr-long v10, v13, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1, v10}, Lm47;->K(F)F

    move-result v10

    and-long v11, v13, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v1, v11}, Lm47;->K(F)F

    move-result v11

    shr-long v12, p4, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1, v12}, Lm47;->K(F)F

    move-result v12

    and-long v13, p4, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1, v13}, Lm47;->K(F)F

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1e3

    if-ne v14, v8, :cond_1df

    goto :goto_1e7

    :cond_1df
    invoke-static {}, Lkhv;->a()V

    return-object p8

    :cond_1e3
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :goto_1e7
    cmpg-float v14, v12, v10

    if-ltz v14, :cond_217

    cmpg-float v14, v13, v11

    if-gez v14, :cond_1f0

    goto :goto_217

    :cond_1f0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_209

    if-ne v14, v8, :cond_205

    div-float v10, v12, v10

    mul-float/2addr v10, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    goto :goto_19e

    :cond_205
    invoke-static {}, Lkhv;->a()V

    return-object p8

    :cond_209
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v15

    and-long v12, v12, v16

    goto :goto_1a3

    :cond_217
    :goto_217
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_231

    if-ne v14, v8, :cond_22d

    div-float v10, v12, v10

    mul-float/2addr v10, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    goto/16 :goto_19e

    :cond_22d
    invoke-static {}, Lkhv;->a()V

    return-object p8

    :cond_231
    div-float/2addr v12, v10

    div-float/2addr v13, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v13, v15

    and-long v10, v10, v16

    or-long/2addr v10, v13

    shr-long v13, v10, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v12

    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    goto/16 :goto_19e

    :goto_260
    shr-long v12, v10, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1, v12}, Lm47;->Z(F)J

    move-result-wide v19

    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1, v10}, Lm47;->Z(F)J

    move-result-wide v21

    new-instance v18, Lspj;

    const/16 v23, 0x3

    invoke-direct/range {v18 .. v23}, Lspj;-><init>(JJI)V

    move-object/from16 v10, v18

    new-instance v11, Lwxe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v11, Lwxe;->c:Lg;

    move-object/from16 v13, p2

    iput-object v13, v11, Lwxe;->d:Lgtb;

    iput-object v1, v11, Lwxe;->e:Lm47;

    move-object/from16 v14, p12

    iput-object v14, v11, Lwxe;->f:Lkotlin/jvm/functions/Function2;

    iput-object v7, v11, Lwxe;->g:Ljava/lang/String;

    new-instance v7, Lk55;

    const v15, 0x3b7d369b

    invoke-direct {v7, v15, v11, v8}, Lk55;-><init>(ILjava/lang/Object;Z)V

    new-instance v11, Lxac;

    invoke-direct {v11, v10, v7}, Lxac;-><init>(Lspj;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :goto_2a5
    if-eqz v6, :cond_128

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_128

    :cond_2ac
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Ljava/util/Map;ZFLjava/lang/String;)Z
    .registers 8

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsio;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_10

    iget-wide v2, p0, Lsio;->a:J

    goto :goto_11

    :cond_10
    move-wide v2, v0

    :goto_11
    if-eqz p1, :cond_31

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_31

    cmp-long p0, v2, v0

    if-nez p0, :cond_1d

    goto :goto_31

    :cond_1d
    const-wide p0, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3fc00000    # 1.5f

    mul-float/2addr p2, p1

    cmpl-float p0, p0, p2

    if-lez p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/util/ArrayList;Lg;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Li;

    iget-object v0, v0, Li;->a:Lakb;

    sget-object v1, Lkve;->u:Ljve;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    invoke-static {p0, v0}, Ldye;->i(Ljava/util/ArrayList;Lg;)V

    goto :goto_1a

    :cond_2a
    return-void
.end method
