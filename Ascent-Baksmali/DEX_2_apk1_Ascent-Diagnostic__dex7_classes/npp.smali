.class public abstract Lnpp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lnpp;->a:Lg58;

    return-void
.end method

.method public static final a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 14

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_6

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_6
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_c

    sget-object p1, Lxal;->a:Lwal;

    :cond_c
    and-int/lit8 p11, p12, 0x4

    if-eqz p11, :cond_1f

    sget-object p2, Lo2f;->b:Lx8p;

    move-object p3, p10

    check-cast p3, Lwea;

    invoke-virtual {p3, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    iget-wide p2, p2, Lyu4;->p:J

    :cond_1f
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_27

    invoke-static {p2, p3, p10}, Lgv4;->b(JLy85;)J

    move-result-wide p4

    :cond_27
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_2d

    move p6, v0

    :cond_2d
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_32

    move p7, v0

    :cond_32
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_37

    const/4 p8, 0x0

    :cond_37
    check-cast p10, Lwea;

    sget-object p11, Lnpp;->a:Lg58;

    invoke-virtual {p10, p11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Leu7;

    iget p12, p12, Leu7;->c:F

    add-float/2addr p12, p6

    add-float/2addr p12, v0

    sget-object p6, Lak5;->a:Lg58;

    invoke-static {p4, p5}, Lzs4;->a(J)Lzs4;

    move-result-object p4

    invoke-virtual {p6, p4}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p4

    invoke-static {p12}, Leu7;->a(F)Leu7;

    move-result-object p5

    invoke-virtual {p11, p5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p5

    filled-new-array {p4, p5}, [Lmkk;

    move-result-object p4

    new-instance p5, Lgpp;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lgpp;->c:Lq4g;

    iput-object p1, p5, Lgpp;->d:Lfun;

    iput-wide p2, p5, Lgpp;->e:J

    iput p12, p5, Lgpp;->f:F

    iput-object p8, p5, Lgpp;->g:Lc33;

    iput p7, p5, Lgpp;->h:F

    iput-object p9, p5, Lgpp;->i:Lkotlin/jvm/functions/Function2;

    const p0, 0x1923bae6

    invoke-static {p0, p5, p10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p4, p0, p10, p1}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lq4g;ZLfun;JFLc33;Luig;Lk55;Ly85;II)V
    .registers 27

    move-wide/from16 v0, p5

    move-object/from16 v2, p11

    move/from16 v3, p13

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    goto :goto_e

    :cond_c
    move/from16 v4, p3

    :goto_e
    invoke-static {v0, v1, v2}, Lgv4;->b(JLy85;)J

    move-result-wide v5

    and-int/lit16 v7, v3, 0x100

    const/4 v8, 0x0

    if-eqz v7, :cond_19

    move v7, v8

    goto :goto_1b

    :cond_19
    move/from16 v7, p7

    :goto_1b
    and-int/lit16 v9, v3, 0x200

    const/4 v10, 0x0

    if-eqz v9, :cond_22

    move-object v9, v10

    goto :goto_24

    :cond_22
    move-object/from16 v9, p8

    :goto_24
    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_29

    goto :goto_2b

    :cond_29
    move-object/from16 v10, p9

    :goto_2b
    const/4 v3, 0x0

    if-nez v10, :cond_4d

    move-object v10, v2

    check-cast v10, Lwea;

    const v11, 0x5b150aa8

    invoke-virtual {v10, v11}, Lwea;->e0(I)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-ne v11, v12, :cond_46

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v11

    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, Luig;

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    move-object v10, v11

    goto :goto_59

    :cond_4d
    move-object v11, v2

    check-cast v11, Lwea;

    const v12, -0xd93f9f1

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    :goto_59
    check-cast v2, Lwea;

    sget-object v3, Lnpp;->a:Lg58;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leu7;

    iget v11, v11, Leu7;->c:F

    add-float/2addr v11, v8

    add-float/2addr v11, v8

    sget-object v8, Lak5;->a:Lg58;

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    invoke-virtual {v8, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v5

    invoke-static {v11}, Leu7;->a(F)Leu7;

    move-result-object v6

    invoke-virtual {v3, v6}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v3

    filled-new-array {v5, v3}, [Lmkk;

    move-result-object v3

    new-instance v5, Llpp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Llpp;->c:Lq4g;

    iput-object v10, v5, Llpp;->d:Luig;

    move-object/from16 p2, p4

    iput-object p2, v5, Llpp;->e:Lfun;

    iput-wide v0, v5, Llpp;->f:J

    iput v11, v5, Llpp;->g:F

    iput-object v9, v5, Llpp;->h:Lc33;

    iput-boolean p0, v5, Llpp;->i:Z

    iput-boolean v4, v5, Llpp;->j:Z

    iput-object p1, v5, Llpp;->k:Lkotlin/jvm/functions/Function0;

    iput v7, v5, Llpp;->l:F

    move-object/from16 p0, p10

    iput-object p0, v5, Llpp;->m:Lk55;

    const p0, 0x59ed78f3

    invoke-static {p0, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {v3, p0, v2, p1}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;JJLc33;Luig;Lk55;Ly85;I)V
    .registers 16

    const/4 p13, 0x0

    if-nez p10, :cond_22

    move-object p10, p12

    check-cast p10, Lwea;

    const v0, 0x265941a9

    invoke-virtual {p10, v0}, Lwea;->e0(I)V

    invoke-virtual {p10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_1b

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v0

    invoke-virtual {p10, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Luig;

    invoke-virtual {p10, p13}, Lwea;->s(Z)V

    move-object p10, v0

    goto :goto_2e

    :cond_22
    move-object v0, p12

    check-cast v0, Lwea;

    const v1, -0x1fcb9512

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, p13}, Lwea;->s(Z)V

    :goto_2e
    check-cast p12, Lwea;

    sget-object p13, Lnpp;->a:Lg58;

    invoke-virtual {p12, p13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    iget v0, v0, Leu7;->c:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    sget-object v1, Lak5;->a:Lg58;

    invoke-static {p7, p8}, Lzs4;->a(J)Lzs4;

    move-result-object p7

    invoke-virtual {v1, p7}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p7

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object p8

    invoke-virtual {p13, p8}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p8

    filled-new-array {p7, p8}, [Lmkk;

    move-result-object p7

    new-instance p8, Lkpp;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p2, p8, Lkpp;->c:Lq4g;

    iput-object p10, p8, Lkpp;->d:Luig;

    iput-object p4, p8, Lkpp;->e:Lfun;

    iput-wide p5, p8, Lkpp;->f:J

    iput v0, p8, Lkpp;->g:F

    iput-object p9, p8, Lkpp;->h:Lc33;

    iput-boolean p0, p8, Lkpp;->i:Z

    iput-boolean p3, p8, Lkpp;->j:Z

    iput-object p1, p8, Lkpp;->k:Lkotlin/jvm/functions/Function1;

    iput-object p11, p8, Lkpp;->l:Lk55;

    const p0, -0x6d9de82e

    invoke-static {p0, p8, p12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p7, p0, p12, p1}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJFFLc33;Luig;Lk55;Ly85;II)V
    .registers 24

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_7

    const/4 p2, 0x1

    :cond_7
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_10

    :cond_e
    move/from16 v1, p8

    :goto_10
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_16

    move v3, v2

    goto :goto_18

    :cond_16
    move/from16 v3, p9

    :goto_18
    and-int/lit16 v4, v0, 0x100

    const/4 v5, 0x0

    if-eqz v4, :cond_1f

    move-object v4, v5

    goto :goto_21

    :cond_1f
    move-object/from16 v4, p10

    :goto_21
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_26

    goto :goto_28

    :cond_26
    move-object/from16 v5, p11

    :goto_28
    const/4 v0, 0x0

    if-nez v5, :cond_4b

    move-object/from16 v5, p13

    check-cast v5, Lwea;

    const v6, -0x656457d4

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_44

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v6

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Luig;

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    move-object v5, v6

    goto :goto_58

    :cond_4b
    move-object/from16 v6, p13

    check-cast v6, Lwea;

    const v7, 0x7899a80b

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    :goto_58
    move-object/from16 v0, p13

    check-cast v0, Lwea;

    sget-object v6, Lnpp;->a:Lg58;

    invoke-virtual {v0, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu7;

    iget v7, v7, Leu7;->c:F

    add-float/2addr v7, v1

    add-float/2addr v7, v2

    sget-object v1, Lak5;->a:Lg58;

    invoke-static {p6, p7}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    invoke-static {v7}, Leu7;->a(F)Leu7;

    move-result-object v2

    invoke-virtual {v6, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v2

    filled-new-array {v1, v2}, [Lmkk;

    move-result-object v1

    new-instance v2, Lipp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lipp;->c:Lq4g;

    iput-object v5, v2, Lipp;->d:Luig;

    iput-object p3, v2, Lipp;->e:Lfun;

    iput-wide p4, v2, Lipp;->f:J

    iput v7, v2, Lipp;->g:F

    iput-object v4, v2, Lipp;->h:Lc33;

    iput-boolean p2, v2, Lipp;->i:Z

    iput-object p0, v2, Lipp;->j:Lkotlin/jvm/functions/Function0;

    iput v3, v2, Lipp;->k:F

    move-object/from16 p0, p12

    iput-object p0, v2, Lipp;->l:Lk55;

    const p0, 0x329de4cf

    invoke-static {p0, v2, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {v1, p0, v0, p1}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void
.end method

.method public static final e(Lq4g;Lfun;JLc33;F)Lq4g;
    .registers 16

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Ln4g;->c:Ln4g;

    if-lez v0, :cond_16

    const/4 v8, 0x0

    const v9, 0xfe7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move v5, p5

    invoke-static/range {v1 .. v9}, Lhta;->b(Lq4g;FFFFFLfun;ZI)Lq4g;

    move-result-object p1

    goto :goto_18

    :cond_16
    move-object v7, p1

    move-object p1, v1

    :goto_18
    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    if-eqz p4, :cond_26

    iget p1, p4, Lc33;->a:F

    iget-object p4, p4, Lc33;->b:Luf3;

    invoke-static {v1, p1, p4, v7}, Lv23;->b(Lq4g;FLuf3;Lfun;)Lq4g;

    move-result-object v1

    :cond_26
    invoke-interface {p0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    invoke-static {p0, p2, p3, v7}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p0

    invoke-static {p0, v7}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JFLwea;)J
    .registers 7

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    sget-object v1, Lgv4;->a:Lx8p;

    invoke-virtual {p3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lyu4;->p:J

    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz p3, :cond_24

    invoke-static {v0, p2}, Lgv4;->g(Lyu4;F)J

    move-result-wide p0

    :cond_24
    return-wide p0
.end method
