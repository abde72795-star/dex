.class public abstract Lo2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;

.field public static final b:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li2f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2f;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lo2f;->a:Lx8p;

    new-instance v0, Li2f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li2f;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lo2f;->b:Lx8p;

    return-void
.end method

.method public static final a(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 16

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, 0x4e84dbdc

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_11

    const/4 p5, 0x4

    goto :goto_12

    :cond_11
    const/4 p5, 0x2

    :goto_12
    or-int/2addr p5, p6

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1a

    or-int/lit8 p5, p5, 0x30

    goto :goto_26

    :cond_1a
    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x20

    goto :goto_25

    :cond_23
    const/16 v1, 0x10

    :goto_25
    or-int/2addr p5, v1

    :goto_26
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2d

    or-int/lit16 p5, p5, 0x180

    goto :goto_39

    :cond_2d
    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x100

    goto :goto_38

    :cond_36
    const/16 v2, 0x80

    :goto_38
    or-int/2addr p5, v2

    :goto_39
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_40

    or-int/lit16 p5, p5, 0xc00

    goto :goto_4c

    :cond_40
    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x800

    goto :goto_4b

    :cond_49
    const/16 v3, 0x400

    :goto_4b
    or-int/2addr p5, v3

    :goto_4c
    and-int/lit16 v3, p6, 0x6000

    if-nez v3, :cond_5c

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/16 v3, 0x4000

    goto :goto_5b

    :cond_59
    const/16 v3, 0x2000

    :goto_5b
    or-int/2addr p5, v3

    :cond_5c
    and-int/lit16 v3, p5, 0x2493

    const/16 v4, 0x2492

    const/4 v7, 0x0

    if-eq v3, v4, :cond_65

    const/4 v3, 0x1

    goto :goto_66

    :cond_65
    move v3, v7

    :goto_66
    and-int/lit8 v4, p5, 0x1

    invoke-virtual {v5, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_143

    const/4 v3, 0x0

    if-eqz v0, :cond_72

    move-object p1, v3

    :cond_72
    if-eqz v1, :cond_75

    move-object p2, v3

    :cond_75
    if-eqz v2, :cond_78

    move-object p3, v3

    :cond_78
    sget-object v0, Lo2f;->a:Lx8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_117

    const v0, 0x56f16f4e

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    sget-object v0, Lo2f;->b:Lx8p;

    if-nez p0, :cond_a2

    const v1, -0x3f428139

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_a2
    const v1, -0x3f4284bc

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v1, p0

    :goto_ac
    if-nez p1, :cond_c0

    const v2, -0x3f427878

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->d:Li8g;

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_ca

    :cond_c0
    const v2, -0x3f427c1a

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v2, p1

    :goto_ca
    if-nez p3, :cond_de

    const v3, -0x3f42701a

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_e8

    :cond_de
    const v3, -0x3f42737e

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v3, p3

    :goto_e8
    if-nez p2, :cond_fc

    const v4, -0x3f4268fe

    invoke-virtual {v5, v4}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->c:Lpvn;

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_106

    :cond_fc
    const v0, -0x3f426be6

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v0, p2

    :goto_106
    const v4, 0xe000

    and-int v6, p5, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lo2f;->b(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_147

    :cond_117
    move-object v4, p4

    const p4, 0x56f66d35

    invoke-virtual {v5, p4}, Lwea;->e0(I)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p4}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p4

    new-instance p5, Lk2f;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lk2f;->c:Lyu4;

    iput-object p1, p5, Lk2f;->d:Li8g;

    iput-object p2, p5, Lk2f;->e:Lpvn;

    iput-object p3, p5, Lk2f;->f:Lf2t;

    iput-object v4, p5, Lk2f;->g:Lkotlin/jvm/functions/Function2;

    const v0, 0x5b8825f8

    invoke-static {v0, p5, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p5

    const/16 v0, 0x38

    invoke-static {p4, p5, v5, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_147

    :cond_143
    move-object v4, p4

    invoke-virtual {v5}, Lwea;->X()V

    :goto_147
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_162

    new-instance p5, Ll2f;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Ll2f;->c:Lyu4;

    iput-object p1, p5, Ll2f;->d:Li8g;

    iput-object p2, p5, Ll2f;->e:Lpvn;

    iput-object p3, p5, Ll2f;->f:Lf2t;

    iput-object v4, p5, Ll2f;->g:Lkotlin/jvm/functions/Function2;

    iput-short p6, p5, Ll2f;->h:S

    iput-byte p7, p5, Ll2f;->i:B

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_162
    return-void
.end method

.method public static final b(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v7, 0x35e9c094

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_25

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x4

    goto :goto_23

    :cond_22
    const/4 v7, 0x2

    :goto_23
    or-int/2addr v7, v5

    goto :goto_26

    :cond_25
    move v7, v5

    :goto_26
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_36

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    const/16 v8, 0x20

    goto :goto_35

    :cond_33
    const/16 v8, 0x10

    :goto_35
    or-int/2addr v7, v8

    :cond_36
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_46

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x100

    goto :goto_45

    :cond_43
    const/16 v8, 0x80

    :goto_45
    or-int/2addr v7, v8

    :cond_46
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_56

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    const/16 v8, 0x800

    goto :goto_55

    :cond_53
    const/16 v8, 0x400

    :goto_55
    or-int/2addr v7, v8

    :cond_56
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_66

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    const/16 v8, 0x4000

    goto :goto_65

    :cond_63
    const/16 v8, 0x2000

    :goto_65
    or-int/2addr v7, v8

    :cond_66
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_70

    move v8, v11

    goto :goto_71

    :cond_70
    move v8, v10

    :goto_71
    and-int/2addr v7, v11

    invoke-virtual {v6, v7, v8}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e9

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_89

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_86

    goto :goto_89

    :cond_86
    invoke-virtual {v6}, Lwea;->X()V

    :cond_89
    :goto_89
    invoke-virtual {v6}, Lwea;->t()V

    new-instance v7, Lg2f;

    invoke-direct {v7, v0, v3, v2, v1}, Lg2f;-><init>(Lyu4;Lf2t;Lpvn;Li8g;)V

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v8

    iget-wide v11, v0, Lyu4;->a:J

    invoke-virtual {v6, v11, v12}, Lwea;->f(J)Z

    move-result v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_ac

    sget-object v9, Lx85;->a:Lw85;

    if-ne v13, v9, :cond_bb

    :cond_ac
    new-instance v13, Ltqr;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v9}, Lzs4;->c(JF)J

    move-result-wide v14

    invoke-direct {v13, v11, v12, v14, v15}, Ltqr;-><init>(JJ)V

    invoke-virtual {v6, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v13, Ltqr;

    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v7}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v7

    sget-object v9, Lt7c;->a:Lg58;

    invoke-virtual {v9, v8}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v8

    sget-object v9, Lvqr;->a:Lg58;

    invoke-virtual {v9, v13}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Lmkk;

    move-result-object v7

    new-instance v8, Lm2f;

    invoke-direct {v8, v10}, Lm2f;-><init>(B)V

    iput-object v3, v8, Lm2f;->d:Lf2t;

    iput-object v4, v8, Lm2f;->e:Lkotlin/jvm/functions/Function2;

    const v9, -0x68571c2c

    invoke-static {v9, v8, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v7, v8, v6, v9}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_ec

    :cond_e9
    invoke-virtual {v6}, Lwea;->X()V

    :goto_ec
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_105

    new-instance v7, Ln2f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ln2f;->c:Lyu4;

    iput-object v1, v7, Ln2f;->d:Li8g;

    iput-object v2, v7, Ln2f;->e:Lpvn;

    iput-object v3, v7, Ln2f;->f:Lf2t;

    iput-object v4, v7, Ln2f;->g:Lkotlin/jvm/functions/Function2;

    iput v5, v7, Ln2f;->h:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_105
    return-void
.end method

.method public static final c(Lyu4;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 14

    move-object v5, p4

    check-cast v5, Lwea;

    const p4, -0x1ace2e0b

    invoke-virtual {v5, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p6, 0x1

    if-nez p4, :cond_15

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_24

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    goto :goto_26

    :cond_24
    const/16 v0, 0x10

    :goto_26
    or-int/2addr p4, v0

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_34

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    goto :goto_36

    :cond_34
    const/16 v0, 0x80

    :goto_36
    or-int/2addr p4, v0

    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_47

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x800

    goto :goto_46

    :cond_44
    const/16 v0, 0x400

    :goto_46
    or-int/2addr p4, v0

    :cond_47
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_4f

    const/4 v0, 0x1

    goto :goto_50

    :cond_4f
    const/4 v0, 0x0

    :goto_50
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v0, p5, 0x1

    sget-object v1, Lo2f;->b:Lx8p;

    if-eqz v0, :cond_81

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_81

    :cond_68
    invoke-virtual {v5}, Lwea;->X()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_71

    and-int/lit8 p4, p4, -0xf

    :cond_71
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_77

    and-int/lit8 p4, p4, -0x71

    :cond_77
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7d

    :goto_7b
    and-int/lit16 p4, p4, -0x381

    :cond_7d
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    goto :goto_aa

    :cond_81
    :goto_81
    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_8f

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    and-int/lit8 p4, p4, -0xf

    :cond_8f
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_9d

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->c:Lpvn;

    and-int/lit8 p4, p4, -0x71

    :cond_9d
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7d

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->b:Lf2t;

    goto :goto_7b

    :goto_aa
    invoke-virtual {v5}, Lwea;->t()V

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object v1, p0, Lg2f;->d:Li8g;

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p2, p1, 0x380

    or-int/2addr p0, p2

    and-int/lit16 p2, p1, 0x1c00

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lo2f;->b(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move-object p0, v0

    move-object p1, v2

    move-object p2, v3

    goto :goto_d1

    :cond_cd
    move-object v4, p3

    invoke-virtual {v5}, Lwea;->X()V

    :goto_d1
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_ea

    new-instance p4, Lj2f;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lj2f;->c:Lyu4;

    iput-object p1, p4, Lj2f;->d:Lpvn;

    iput-object p2, p4, Lj2f;->e:Lf2t;

    iput-object v4, p4, Lj2f;->f:Lkotlin/jvm/functions/Function2;

    iput-short p5, p4, Lj2f;->g:S

    iput-byte p6, p4, Lj2f;->h:B

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ea
    return-void
.end method
