.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a3\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a3\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\"\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lhep;",
        "stringRes",
        "Lq4g;",
        "modifier",
        "",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;",
        "actions",
        "",
        "EmptyScreen",
        "(Lhep;Lq4g;Ljava/util/List;Ly85;II)V",
        "",
        "message",
        "(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V",
        "getRandomErrorFace",
        "()Ljava/lang/String;",
        "ErrorFaces",
        "Ljava/util/List;",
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
.field private static final ErrorFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, " \u02d9\u1bc5\u02d9)"

    const-string v11, "(\u00ac_\u00ac)"

    const-string v0, "(\uff65o\uff65;)"

    const-string/jumbo v1, "\u03a3(\u0ca0_\u0ca0)"

    const-string/jumbo v2, "\u0ca5_\u0ca5"

    const-string v3, "(\u02d8\uff65_\uff65\u02d8)"

    const-string v4, "(\uff1b\uffe3\u0414\uffe3)"

    const-string v5, "(\uff65\u0414\uff65\u3002"

    const-string v6, "(\u256c\u0ca0\u76ca\u0ca0)"

    const-string v7, "(\u2565\ufe4f\u2565)"

    const-string v8, "(\u22df\ufe4f\u22de)"

    const-string/jumbo v9, "\u00d2\ufe35\u00d3"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->ErrorFaces:Ljava/util/List;

    return-void
.end method

.method public static final EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhep;",
            "Lq4g;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v3, p3

    check-cast v3, Lwea;

    const p3, 0x606838f3

    invoke-virtual {v3, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p3, p3, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p3, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_37

    or-int/lit16 p3, p3, 0x180

    goto :goto_50

    :cond_37
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_50

    and-int/lit16 v2, p4, 0x200

    if-nez v2, :cond_44

    invoke-virtual {v3, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_48

    :cond_44
    invoke-virtual {v3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_48
    if-eqz v2, :cond_4d

    const/16 v2, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v2, 0x80

    :goto_4f
    or-int/2addr p3, v2

    :cond_50
    :goto_50
    and-int/lit16 v2, p3, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    if-eq v2, v4, :cond_59

    move v2, v6

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v3, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_79

    if-eqz v0, :cond_66

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_66
    if-eqz v1, :cond_69

    const/4 p2, 0x0

    :cond_69
    move-object v2, p2

    and-int/lit8 p2, p3, 0xe

    invoke-static {p0, v3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v4, p3, 0x3f0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V

    move-object p2, v2

    goto :goto_7c

    :cond_79
    invoke-virtual {v3}, Lwea;->X()V

    :goto_7c
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_93

    new-instance v0, Lnh8;

    invoke-direct {v0, v6}, Lnh8;-><init>(B)V

    iput-object p0, v0, Lnh8;->h:Ljava/lang/Object;

    iput-object p1, v0, Lnh8;->d:Lq4g;

    iput-object p2, v0, Lnh8;->e:Ljava/util/List;

    iput p4, v0, Lnh8;->f:I

    iput p5, v0, Lnh8;->g:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_93
    return-void
.end method

.method public static final EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lq4g;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v3, -0x6ed9a19f

    invoke-virtual {v4, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_20

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x4

    goto :goto_1e

    :cond_1d
    move v3, v5

    :goto_1e
    or-int/2addr v3, v2

    goto :goto_21

    :cond_20
    move v3, v2

    :goto_21
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_2a

    or-int/lit8 v3, v3, 0x30

    :cond_27
    move-object/from16 v7, p1

    goto :goto_3c

    :cond_2a
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_27

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    const/16 v8, 0x20

    goto :goto_3b

    :cond_39
    const/16 v8, 0x10

    :goto_3b
    or-int/2addr v3, v8

    :goto_3c
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_43

    or-int/lit16 v3, v3, 0x180

    goto :goto_5c

    :cond_43
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5c

    and-int/lit16 v9, v2, 0x200

    if-nez v9, :cond_50

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_54

    :cond_50
    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_54
    if-eqz v9, :cond_59

    const/16 v9, 0x100

    goto :goto_5b

    :cond_59
    const/16 v9, 0x80

    :goto_5b
    or-int/2addr v3, v9

    :cond_5c
    :goto_5c
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_66

    move v9, v11

    goto :goto_67

    :cond_66
    move v9, v12

    :goto_67
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v4, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1f7

    sget-object v24, Ln4g;->c:Ln4g;

    if-eqz v6, :cond_76

    move-object/from16 v6, v24

    goto :goto_77

    :cond_76
    move-object v6, v7

    :goto_77
    if-eqz v8, :cond_7a

    const/4 v1, 0x0

    :cond_7a
    sget-object v7, Lhjo;->c:Lak9;

    invoke-interface {v6, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    invoke-static {v4}, Lvsm;->a(Ly85;)Litm;

    move-result-object v8

    invoke-static {v7, v8, v11}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v5}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    sget-object v7, Lna1;->e:Lja1;

    const/16 v9, 0x36

    sget-object v10, Ldu;->n:Lqm2;

    invoke-static {v7, v10, v4, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v9, v4, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v4, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v13, v4, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v13, :cond_b9

    invoke-virtual {v4, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_bc

    :cond_b9
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_bc
    sget-object v13, Lc85;->e:La85;

    invoke-static {v4, v7, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v4, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v4, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v4, v5, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v8, v5}, Lpu;->b(FF)Lq4g;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v5

    invoke-static {v4}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v15

    iget-object v15, v15, Lf2t;->k:Lirr;

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Lo9r;->a(I)Lo9r;

    move-result-object v16

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x0

    const v23, 0x1fbfc

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v18, v1

    move-object v1, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move/from16 v28, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v32, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v37, v29

    move-object/from16 v36, v30

    move-object/from16 v38, v31

    move-object/from16 v35, v34

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v8, v0

    move-object/from16 v4, v20

    move-object/from16 v7, v35

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_147

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14b

    :cond_147
    const/4 v9, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1e7

    :cond_14b
    const v0, -0x34e1bef5    # -1.0371339E7f

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v24

    move/from16 v15, v25

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v2

    sget-object v3, Ldu;->j:Lrm2;

    const/4 v9, 0x0

    invoke-static {v2, v3, v4, v9}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v5, v4, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v4, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v6, v4, Lwea;->T:Z

    if-eqz v6, :cond_18a

    move-object/from16 v6, v36

    invoke-virtual {v4, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_187
    move-object/from16 v6, v37

    goto :goto_18e

    :cond_18a
    invoke-virtual {v4}, Lwea;->s0()V

    goto :goto_187

    :goto_18e
    invoke-static {v4, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v38

    invoke-static {v4, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v39

    invoke-static {v3, v4, v2, v4}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v2, v40

    invoke-static {v4, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x65735239

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v9

    :goto_1ab
    if-ge v12, v10, :cond_1dc

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    new-instance v3, Lf8d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    const/4 v11, 0x1

    invoke-direct {v3, v1, v11}, Lf8d;-><init>(FZ)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;->getStringRes()Lhep;

    move-result-object v1

    invoke-static {v1, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    move-object v0, v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;->getIcon()Lntb;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1ab

    :cond_1dc
    const/4 v11, 0x1

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    invoke-virtual {v4, v11}, Lwea;->s(Z)V

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    goto :goto_1f0

    :goto_1e7
    const v0, -0x34d9c4d5    # -1.0894123E7f

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    :goto_1f0
    invoke-virtual {v4, v11}, Lwea;->s(Z)V

    move-object v1, v7

    move-object/from16 v7, v33

    goto :goto_1fc

    :cond_1f7
    move-object v8, v0

    move v9, v12

    invoke-virtual {v4}, Lwea;->X()V

    :goto_1fc
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_217

    new-instance v2, Lnh8;

    invoke-direct {v2, v9}, Lnh8;-><init>(B)V

    iput-object v8, v2, Lnh8;->h:Ljava/lang/Object;

    iput-object v7, v2, Lnh8;->d:Lq4g;

    iput-object v1, v2, Lnh8;->e:Ljava/util/List;

    move/from16 v1, p4

    iput v1, v2, Lnh8;->f:I

    move/from16 v1, p5

    iput v1, v2, Lnh8;->g:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_217
    return-void
.end method

.method private static final EmptyScreen$lambda$0(Lhep;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EmptyScreen$lambda$2(Ljava/lang/String;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lhep;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen$lambda$0(Lhep;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen$lambda$2(Ljava/lang/String;Lq4g;Ljava/util/List;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getRandomErrorFace()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->ErrorFaces:Ljava/util/List;

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
