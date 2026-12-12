.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001ac\u0010\u000c\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0008\u0001\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a-\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016\u00b2\u0006\u000e\u0010\u0015\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "T",
        "value",
        "",
        "title",
        "subtitle",
        "Lntb;",
        "icon",
        "",
        "entries",
        "Lkotlin/Function1;",
        "",
        "onValueChange",
        "ListPreferenceWidget",
        "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "label",
        "",
        "isSelected",
        "Lkotlin/Function0;",
        "onSelected",
        "DialogRow",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V",
        "isDialogShown",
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
.method private static final DialogRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v6, p3

    check-cast v6, Lwea;

    const v2, -0x370e4109

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v9

    goto :goto_22

    :cond_21
    move v2, v9

    :goto_22
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_33

    invoke-virtual {v6, v1}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_30

    move v3, v4

    goto :goto_32

    :cond_30
    const/16 v3, 0x10

    :goto_32
    or-int/2addr v2, v3

    :cond_33
    and-int/lit16 v3, v9, 0x180

    const/16 v5, 0x100

    if-nez v3, :cond_44

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    move v3, v5

    goto :goto_43

    :cond_41
    const/16 v3, 0x80

    :goto_43
    or-int/2addr v2, v3

    :cond_44
    move v10, v2

    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_4f

    move v2, v11

    goto :goto_50

    :cond_4f
    move v2, v7

    :goto_50
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14c

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->c:Lpvn;

    iget-object v2, v2, Lpvn;->b:Liu5;

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v13, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    and-int/lit8 v3, v10, 0x70

    if-ne v3, v4, :cond_70

    move v3, v11

    goto :goto_71

    :cond_70
    move v3, v7

    :goto_71
    and-int/lit16 v4, v10, 0x380

    if-ne v4, v5, :cond_76

    move v7, v11

    :cond_76
    or-int/2addr v3, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_81

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_8d

    :cond_81
    new-instance v4, Lo1e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, Lo1e;->c:Z

    iput-object v8, v4, Lo1e;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v14, 0xe

    invoke-static {v2, v1, v3, v4, v14}, Ll4n;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lrjc;->a:Ltab;

    sget-object v3, Leyf;->c:Leyf;

    invoke-interface {v2, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->a:Lga1;

    sget-object v4, Ldu;->k:Lrm2;

    const/16 v15, 0x30

    invoke-static {v3, v4, v6, v15}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v4, v6, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v6, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v7, v6, Lwea;->T:Z

    if-eqz v7, :cond_ce

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_d1
    sget-object v7, Lc85;->e:La85;

    invoke-static {v6, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v6, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v6, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v6, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v10, 0x3

    and-int/2addr v2, v14

    or-int/lit8 v7, v2, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzuk;->a(ZLkotlin/jvm/functions/Function0;Lq4g;ZLkuk;Ly85;I)V

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->j:Lirr;

    sget-object v2, Lirr;->d:Lirr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0xe

    move v2, v14

    const/high16 v14, 0x41c00000    # 24.0f

    move v3, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    and-int/2addr v2, v10

    or-int/lit8 v21, v2, 0x30

    const/16 v22, 0x0

    const v23, 0x1fffc

    const-wide/16 v2, 0x0

    move-object/from16 v19, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v6, v20

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto :goto_14f

    :cond_14c
    invoke-virtual {v6}, Lwea;->X()V

    :goto_14f
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_16a

    new-instance v2, Lh1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh1e;->c:Ljava/lang/String;

    move/from16 v0, p1

    iput-boolean v0, v2, Lh1e;->d:Z

    move-object/from16 v8, p2

    iput-object v8, v2, Lh1e;->e:Lkotlin/jvm/functions/Function0;

    move/from16 v9, p4

    iput v9, v2, Lh1e;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16a
    return-void
.end method

.method private static final DialogRow$lambda$0$0(ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    if-nez p0, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogRow$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->DialogRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ListPreferenceWidget(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lntb;",
            "Ljava/util/Map<",
            "+TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p7

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    const v1, -0xbffbcb2

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_30

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_25

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_29

    :cond_25
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x2

    :goto_2e
    or-int/2addr v1, v14

    goto :goto_31

    :cond_30
    move v1, v14

    :goto_31
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_41

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/16 v5, 0x20

    goto :goto_40

    :cond_3e
    const/16 v5, 0x10

    :goto_40
    or-int/2addr v1, v5

    :cond_41
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_51

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/16 v5, 0x100

    goto :goto_50

    :cond_4e
    const/16 v5, 0x80

    :goto_50
    or-int/2addr v1, v5

    :cond_51
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_61

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x800

    goto :goto_60

    :cond_5e
    const/16 v5, 0x400

    :goto_60
    or-int/2addr v1, v5

    :cond_61
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_7c

    const v5, 0x8000

    and-int/2addr v5, v14

    if-nez v5, :cond_70

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_74

    :cond_70
    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_74
    if-eqz v5, :cond_79

    const/16 v5, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v5, 0x2000

    :goto_7b
    or-int/2addr v1, v5

    :cond_7c
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_8d

    invoke-virtual {v9, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8a

    const/high16 v5, 0x20000

    goto :goto_8c

    :cond_8a
    const/high16 v5, 0x10000

    :goto_8c
    or-int/2addr v1, v5

    :cond_8d
    const v5, 0x12493

    and-int/2addr v5, v1

    const v6, 0x12492

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_9a

    move v5, v7

    goto :goto_9b

    :cond_9a
    move v5, v15

    :goto_9b
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_168

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_b4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v5, Lckg;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c6

    new-instance v8, Lj1e;

    invoke-direct {v8, v15}, Lj1e;-><init>(B)V

    iput-object v5, v8, Lj1e;->d:Lckg;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v1, 0x70

    const/high16 v11, 0x180000

    or-int/2addr v10, v11

    and-int/lit16 v11, v1, 0x380

    or-int/2addr v10, v11

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v10, v1

    const/16 v11, 0x31

    const/4 v1, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 p6, v16

    move-object/from16 v15, v17

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-static/range {p6 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$1(Lckg;)Z

    move-result v1

    if-eqz v1, :cond_15d

    const v1, -0x55609bb2

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_106

    new-instance v1, Lj1e;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lj1e;-><init>(B)V

    move-object/from16 v5, p6

    iput-object v5, v1, Lj1e;->d:Lckg;

    invoke-virtual {v9, v1}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_108

    :cond_106
    move-object/from16 v5, p6

    :goto_108
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lk1e;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lk1e;-><init>(B)V

    iput-object v5, v1, Lk1e;->d:Ljava/lang/Object;

    const v7, -0x1e4ec51f

    invoke-static {v7, v1, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    new-instance v1, Lk1e;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Lk1e;-><init>(B)V

    iput-object v2, v1, Lk1e;->d:Ljava/lang/Object;

    const v7, -0x47102a3

    invoke-static {v7, v1, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v19

    new-instance v1, Ll1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Ll1e;->c:Ljava/util/Map;

    iput-object v0, v1, Ll1e;->d:Ljava/lang/Object;

    iput-object v13, v1, Ll1e;->e:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Ll1e;->f:Lckg;

    const v5, 0x42066dfc

    invoke-static {v5, v1, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const/16 v33, 0x0

    const/16 v34, 0x3f9c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const v32, 0x1b0036

    move-object/from16 v31, v9

    invoke-static/range {v15 .. v34}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    invoke-virtual {v9, v6}, Lwea;->s(Z)V

    goto :goto_16b

    :cond_15d
    const/4 v6, 0x0

    const v1, -0x554bdfac

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v9, v6}, Lwea;->s(Z)V

    goto :goto_16b

    :cond_168
    invoke-virtual {v9}, Lwea;->X()V

    :goto_16b
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_186

    new-instance v5, Lm1e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lm1e;->c:Ljava/lang/Object;

    iput-object v2, v5, Lm1e;->d:Ljava/lang/String;

    iput-object v3, v5, Lm1e;->e:Ljava/lang/String;

    iput-object v4, v5, Lm1e;->f:Lntb;

    iput-object v12, v5, Lm1e;->g:Ljava/util/Map;

    iput-object v13, v5, Lm1e;->h:Lkotlin/jvm/functions/Function1;

    iput v14, v5, Lm1e;->i:I

    iput-object v5, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_186
    return-void
.end method

.method private static final ListPreferenceWidget$lambda$1(Lckg;)Z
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

.method private static final ListPreferenceWidget$lambda$2(Lckg;Z)V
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

.method private static final ListPreferenceWidget$lambda$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$4$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v1

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_25

    new-instance p1, Lj1e;

    invoke-direct {p1, v2}, Lj1e;-><init>(B)V

    iput-object p0, p1, Lj1e;->d:Lckg;

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$ListPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$ListPreferenceWidgetKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$ListPreferenceWidgetKt;->getLambda$-1241086588$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {v10}, Lwea;->X()V

    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$5$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$6(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ListPreferenceWidget$lambda$7(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_f

    move v3, v5

    goto :goto_10

    :cond_f
    move v3, v6

    :goto_10
    and-int/lit8 v4, p5, 0x1

    move-object/from16 v12, p4

    check-cast v12, Lwea;

    invoke-virtual {v12, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f6

    sget-object v3, Ldu;->a:Lsm2;

    invoke-static {v3, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v7, v12, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v7

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v12, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v10, v12, Lwea;->T:Z

    if-eqz v10, :cond_44

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_44
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_47
    sget-object v10, Lc85;->e:La85;

    invoke-static {v12, v3, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v12, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v12, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v12, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x3

    invoke-static {v6, v6, v12, v3}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v3

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7f

    sget-object v4, Lx85;->a:Lw85;

    if-ne v7, v4, :cond_91

    :cond_7f
    new-instance v7, Lg1e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lg1e;->c:Ljava/util/Map;

    iput-object v1, v7, Lg1e;->d:Ljava/lang/Object;

    iput-object v2, v7, Lg1e;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    iput-object v0, v7, Lg1e;->f:Lckg;

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_91
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x7d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v8

    move-object v8, v3

    invoke-static/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v1, v8

    move-object v12, v15

    invoke-virtual {v1}, Ljhd;->e()Z

    move-result v2

    sget-object v3, Lc93;->a:Lc93;

    if-eqz v2, :cond_c6

    const v2, 0x6aa46eb7

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    sget-object v2, Ldu;->b:Lsm2;

    invoke-virtual {v3, v0, v2}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_c2
    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_cd

    :cond_c6
    const v2, -0x1615a3d4

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    goto :goto_c2

    :goto_cd
    invoke-virtual {v1}, Ljhd;->c()Z

    move-result v1

    if-eqz v1, :cond_eb

    const v1, 0x6aa47cfa

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->h:Lsm2;

    invoke-virtual {v3, v0, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_e7
    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_f2

    :cond_eb
    const v0, -0x1613de74

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    goto :goto_e7

    :goto_f2
    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto :goto_f9

    :cond_f6
    invoke-virtual {v12}, Lwea;->X()V

    :goto_f9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ListPreferenceWidget$lambda$7$0$0$0(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Lsgd;)Lkotlin/Unit;
    .registers 9

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ln1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln1e;->c:Ljava/util/Map$Entry;

    iput-boolean v1, v2, Ln1e;->d:Z

    iput-object p2, v2, Ln1e;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, Ln1e;->f:Lckg;

    new-instance v0, Lk55;

    const v1, -0x3b27d5f8

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p4, v2, v0, v1}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_8

    :cond_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$7$0$0$0$0$0(Ljava/util/Map$Entry;ZLkotlin/jvm/functions/Function1;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 p4, p6, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_a

    move p4, v2

    goto :goto_b

    :cond_a
    move p4, v1

    :goto_b
    and-int/2addr p6, v2

    check-cast p5, Lwea;

    invoke-virtual {p5, p6, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_41

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p6, v0

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p6, :cond_2d

    sget-object p6, Lx85;->a:Lw85;

    if-ne v0, p6, :cond_3b

    :cond_2d
    new-instance v0, Li1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Li1e;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Li1e;->d:Ljava/util/Map$Entry;

    iput-object p3, v0, Li1e;->e:Lckg;

    invoke-virtual {p5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, p1, v0, p5, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->DialogRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_44

    :cond_41
    invoke-virtual {p5}, Lwea;->X()V

    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$7$0$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;Ljava/util/Map$Entry;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListPreferenceWidget$lambda$8(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$7$0$0$0(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map$Entry;ZLkotlin/jvm/functions/Function1;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$7$0$0$0$0$0(Ljava/util/Map$Entry;ZLkotlin/jvm/functions/Function1;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->DialogRow$lambda$0$0(ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$8(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/util/Map$Entry;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$7$0$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;Ljava/util/Map$Entry;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$6(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$7(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$4$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget$lambda$5$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->DialogRow$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
