.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001ag\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001d\u0010\u0011\u001a\u00020\u00072\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "",
        "isCustomCover",
        "Ljoo;",
        "snackbarHostState",
        "Lkotlin/Function0;",
        "",
        "onShareClick",
        "onSaveClick",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;",
        "onEditClick",
        "onDismissRequest",
        "MangaCoverDialog",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "content",
        "ActionsPill",
        "(Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "expanded",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final ActionsPill(Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    check-cast p1, Lwea;

    const v0, -0x393840bf

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_21

    move v1, v4

    goto :goto_22

    :cond_21
    move v1, v3

    :goto_22
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->c:Lpvn;

    iget-object v2, v2, Lpvn;->e:Liu5;

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v5, v1, Lyu4;->n:J

    const v1, 0x3f733333    # 0.95f

    invoke-static {v5, v6, v1}, Lzs4;->c(JF)J

    move-result-wide v5

    sget-object v1, Lxal;->a:Lwal;

    invoke-static {v2, v5, v6, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->a:Lga1;

    sget-object v5, Ldu;->j:Lrm2;

    invoke-static {v2, v5, p1, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v5, p1, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p1, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v6, p1, Lwea;->T:Z

    if-eqz v6, :cond_7b

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_7e
    sget-object v6, Lc85;->e:La85;

    invoke-static {p1, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {p1, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {p1, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {p1, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p0, p1, v4}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {p1}, Lwea;->X()V

    :goto_a2
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_b3

    new-instance v0, Lfme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfme;->c:Lkotlin/jvm/functions/Function2;

    iput p2, v0, Lfme;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b3
    return-void
.end method

.method private static final ActionsPill$lambda$1(Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->ActionsPill(Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MangaCoverDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Z",
            "Ljoo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    check-cast p7, Lwea;

    const v0, -0x1015b31e

    invoke-virtual {p7, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p8

    goto :goto_18

    :cond_17
    move v0, p8

    :goto_18
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p7, p1}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p8, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p8, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p7, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, p8, 0x6000

    if-nez v1, :cond_58

    invoke-virtual {p7, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x4000

    goto :goto_57

    :cond_55
    const/16 v1, 0x2000

    :goto_57
    or-int/2addr v0, v1

    :cond_58
    const/high16 v1, 0x30000

    and-int/2addr v1, p8

    if-nez v1, :cond_69

    invoke-virtual {p7, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/high16 v1, 0x20000

    goto :goto_68

    :cond_66
    const/high16 v1, 0x10000

    :goto_68
    or-int/2addr v0, v1

    :cond_69
    const/high16 v1, 0x180000

    and-int/2addr v1, p8

    if-nez v1, :cond_7a

    invoke-virtual {p7, p6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const/high16 v1, 0x100000

    goto :goto_79

    :cond_77
    const/high16 v1, 0x80000

    :goto_79
    or-int/2addr v0, v1

    :cond_7a
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_86

    const/4 v1, 0x1

    goto :goto_87

    :cond_86
    move v1, v3

    :goto_87
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p7, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b8

    new-instance v1, Lia7;

    invoke-direct {v1, v3}, Lia7;-><init>(I)V

    new-instance v2, Lzle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p6, v2, Lzle;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, Lzle;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, Lzle;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, v2, Lzle;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p1, v2, Lzle;->g:Z

    iput-object p2, v2, Lzle;->h:Ljoo;

    iput-object p0, v2, Lzle;->i:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const v3, 0x6b426539

    invoke-static {v3, v2, p7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p6, v1, v2, p7, v0}, Ll40;->a(Lkotlin/jvm/functions/Function0;Lia7;Lk55;Ly85;I)V

    goto :goto_bb

    :cond_b8
    invoke-virtual {p7}, Lwea;->X()V

    :goto_bb
    invoke-virtual {p7}, Lwea;->v()Lc9l;

    move-result-object p7

    if-eqz p7, :cond_d8

    new-instance v0, Leme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Leme;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-boolean p1, v0, Leme;->d:Z

    iput-object p2, v0, Leme;->e:Ljoo;

    iput-object p3, v0, Leme;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, v0, Leme;->g:Lkotlin/jvm/functions/Function0;

    iput-object p5, v0, Leme;->h:Lkotlin/jvm/functions/Function1;

    iput-object p6, v0, Leme;->i:Lkotlin/jvm/functions/Function0;

    iput p8, v0, Leme;->j:I

    iput-object v0, p7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d8
    return-void
.end method

.method private static final MangaCoverDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjoo;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 31

    move-object/from16 v0, p0

    and-int/lit8 v1, p8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, p8, 0x1

    move-object/from16 v4, p7

    check-cast v4, Lwea;

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    new-instance v1, Lkme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkme;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    iput-object v2, v1, Lkme;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    iput-object v2, v1, Lkme;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    iput-object v2, v1, Lkme;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p4

    iput-boolean v2, v1, Lkme;->g:Z

    const v2, 0xd09747f

    invoke-static {v2, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v1, Lgme;

    invoke-direct {v1, v3}, Lgme;-><init>(B)V

    move-object/from16 v2, p5

    iput-object v2, v1, Lgme;->d:Ljava/lang/Object;

    const v2, -0x24d705c0

    invoke-static {v2, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v1, Ldme;

    invoke-direct {v1, v3}, Ldme;-><init>(B)V

    iput-object v0, v1, Ldme;->d:Lkotlin/Function;

    move-object/from16 v0, p6

    iput-object v0, v1, Ldme;->e:Ljava/lang/Object;

    const v0, -0x357ac80f    # -4365304.5f

    invoke-static {v0, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x767

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0xc06c00

    invoke-static/range {v4 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_75

    :cond_70
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaCoverDialog$lambda$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p6, v3

    check-cast p5, Lwea;

    invoke-virtual {p5, p6, v0}, Lwea;->U(IZ)Z

    move-result p6

    if-eqz p6, :cond_a9

    sget-object p6, Ln4g;->c:Ln4g;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p6, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p6, v1}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object p6

    sget-object v1, Lfru;->d:Leru;

    invoke-static {p6, v1}, Lfru;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p6

    sget-object v1, Lna1;->a:Lga1;

    sget-object v4, Ldu;->j:Lrm2;

    invoke-static {v1, v4, p5, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v4, p5, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p5}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p5, p6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p6

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lwea;->i0()V

    iget-boolean v6, p5, Lwea;->T:Z

    if-eqz v6, :cond_4f

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p5, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_52

    :cond_4f
    invoke-virtual {p5}, Lwea;->s0()V

    :goto_52
    sget-object v6, Lc85;->e:La85;

    invoke-static {p5, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {p5, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lc85;->f:La85;

    invoke-static {p5, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p5}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {p5, p6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p6, Lgme;

    invoke-direct {p6, v2}, Lgme;-><init>(B)V

    iput-object p0, p6, Lgme;->d:Ljava/lang/Object;

    const p0, -0x4d36d4f2

    invoke-static {p0, p6, p5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/4 p6, 0x6

    invoke-static {p0, p5, p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->ActionsPill(Lkotlin/jvm/functions/Function2;Ly85;I)V

    new-instance p0, Lf8d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {p0, v0, v3}, Lf8d;-><init>(FZ)V

    invoke-static {p5, p0}, Llwo;->a(Ly85;Lq4g;)V

    new-instance p0, Lhme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhme;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhme;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhme;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lhme;->f:Z

    const p1, -0x546438bb

    invoke-static {p1, p0, p5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    invoke-static {p0, p5, p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->ActionsPill(Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p5, v3}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {p5}, Lwea;->X()V

    :goto_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v7, p1

    check-cast v7, Lwea;

    invoke-virtual {v7, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->getLambda$-186500304$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_29

    :cond_26
    invoke-virtual {v7}, Lwea;->X()V

    :goto_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p2

    move/from16 v1, p3

    and-int/lit8 v2, p5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v5

    :goto_e
    and-int/lit8 v3, p5, 0x1

    move-object/from16 v12, p4

    check-cast v12, Lwea;

    invoke-virtual {v12, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13c

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;

    move-result-object v3

    invoke-static {v3, v12, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ShareKt;->getShare(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v15

    const/16 v19, 0x14

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p0

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_save()Lhep;

    move-result-object v2

    invoke-static {v2, v12, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SaveKt;->getSave(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v16

    const/16 v20, 0x14

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p1

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v13, v14}, [Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->$stable:I

    invoke-static {v2, v12, v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    if-eqz v0, :cond_132

    const v2, 0x452735aa

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v6, v12, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v12, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v8, v12, Lwea;->T:Z

    if-eqz v8, :cond_91

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_94

    :cond_91
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_94
    sget-object v8, Lc85;->e:La85;

    invoke-static {v12, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v12, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v12, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v12, v7, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_c0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v12, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c0
    check-cast v2, Lckg;

    invoke-virtual {v12, v1}, Lwea;->h(Z)Z

    move-result v6

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d3

    if-ne v7, v3, :cond_e1

    :cond_d3
    new-instance v7, Lbme;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, Lbme;->c:Z

    iput-object v0, v7, Lbme;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lbme;->e:Lckg;

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e1
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->getLambda$1825948326$app()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$1(Lckg;)Z

    move-result v6

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_109

    new-instance v1, Lcme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcme;->c:Lckg;

    invoke-virtual {v12, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_109
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ldme;

    invoke-direct {v1, v5}, Ldme;-><init>(B)V

    iput-object v0, v1, Ldme;->d:Lkotlin/Function;

    iput-object v2, v1, Ldme;->e:Ljava/lang/Object;

    const v0, 0x2b676b71

    invoke-static {v0, v1, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const v15, 0x180c30

    const/16 v16, 0x34

    const/4 v8, 0x0

    const-wide/high16 v9, 0x4100000000000000L    # 131072.0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v12, v14

    invoke-virtual {v12, v4}, Lwea;->s(Z)V

    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto :goto_13f

    :cond_132
    const v0, 0x4546753d

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto :goto_13f

    :cond_13c
    invoke-virtual {v12}, Lwea;->X()V

    :goto_13f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$3$0(ZLkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$2(Lckg;Z)V

    goto :goto_c

    :cond_7
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;->EDIT:Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$4$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$5(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p4, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_e

    move v2, v5

    goto :goto_f

    :cond_e
    move v2, v4

    :goto_f
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v14, p3

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->getLambda$972511649$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-nez v3, :cond_2f

    if-ne v7, v8, :cond_3b

    :cond_2f
    new-instance v7, Lame;

    invoke-direct {v7, v4}, Lame;-><init>(B)V

    iput-object v0, v7, Lame;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, Lame;->e:Lckg;

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->getLambda$2038594954$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5a

    if-ne v4, v3, :cond_66

    :cond_5a
    new-instance v4, Lame;

    invoke-direct {v4, v5}, Lame;-><init>(B)V

    iput-object v0, v4, Lame;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, Lame;->e:Lckg;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_79

    :cond_76
    invoke-virtual {v14}, Lwea;->X()V

    :goto_79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$5$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;->EDIT:Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$0$0$1$0$5$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;->DELETE:Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$1(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1, v2}, Lfoo;->b(Ljoo;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$2(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p4, v0

    :cond_11
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p4, v3

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_d7

    sget-object p4, Lra5;->f:Lf8p;

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    invoke-interface {p2}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    invoke-interface {v0, v1}, Lm47;->l0(F)I

    move-result v0

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm47;

    invoke-interface {p2}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p2

    invoke-interface {p4, p2}, Lm47;->l0(F)I

    move-result p2

    sget-object p4, Lhjo;->c:Lak9;

    const/4 v1, 0x0

    invoke-static {p4, v1, p0, v3, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->clickableNoIndication$default(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lq4g;

    move-result-object v1

    sget-object v4, Ldu;->a:Lsm2;

    invoke-static {v4, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v4, p3, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p3, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v6, p3, Lwea;->T:Z

    if-eqz v6, :cond_70

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_73

    :cond_70
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_73
    sget-object v6, Lc85;->e:La85;

    invoke-static {p3, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {p3, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {p3, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {p3, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lx85;->a:Lw85;

    if-nez v1, :cond_9c

    if-ne v2, v4, :cond_a6

    :cond_9c
    new-instance v2, Lime;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lime;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v0}, Lwea;->e(I)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p3, p2}, Lwea;->e(I)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_be

    if-ne v1, v4, :cond_cc

    :cond_be
    new-instance v1, Ljme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljme;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput v0, v1, Ljme;->d:I

    iput p2, v1, Ljme;->e:I

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x30

    invoke-static {v2, p4, v1, p3, p0}, Lbf0;->a(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_da

    :cond_d7
    invoke-virtual {p3}, Lwea;->X()V

    :goto_da
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$0$2$2$0$0(Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setOnViewClicked(Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-object v0
.end method

.method private static final MangaCoverDialog$lambda$0$2$2$1$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;IILcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Ldsb;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Ldsb;->c:Ljava/lang/Object;

    sget-object p0, Lrio;->c:Lrio;

    invoke-static {p0}, Lpjo;->a(Lrio;)Ly5l;

    move-result-object p0

    iput-object p0, v0, Ldsb;->p:Lojo;

    sget-object p0, Lyl3;->f:Lyl3;

    iput-object p0, v0, Ldsb;->k:Lyl3;

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt$MangaCoverDialog$lambda$0$2$2$1$0$$inlined$target$default$1;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt$MangaCoverDialog$lambda$0$2$2$1$0$$inlined$target$default$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V

    iput-object p0, v0, Ldsb;->d:Lq6r;

    invoke-virtual {v0}, Ldsb;->a()Lhsb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object v0

    check-cast v0, Lq5l;

    invoke-virtual {v0, p0}, Lq5l;->a(Lhsb;)Lpi7;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p3, p0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaCoverDialog$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$2(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$5$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$4$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjoo;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjoo;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$5(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;IILcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$2$2$1$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;IILcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$5$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$2$2$0$0(Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$1(Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ZLkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog$lambda$0$0$0$1$0$3$0(ZLkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->ActionsPill$lambda$1(Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
