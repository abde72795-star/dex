.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001aD\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0017\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0008\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aB\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u001d\u0010\u0012\u001a\u0019\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0008\u000c0\u00112\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u0014\u0010\u0016\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\"\u0014\u0010\u0018\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
        "Lg9m;",
        "shape",
        "(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;)Lg9m;",
        "position",
        "Lq4g;",
        "modifier",
        "Leu7;",
        "dividerInset",
        "Lkotlin/Function1;",
        "Lfx4;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "GroupedRow-942rkJo",
        "(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V",
        "GroupedRow",
        "",
        "rows",
        "GroupedCard-6a0pyJM",
        "(Lq4g;Ljava/util/List;FLy85;II)V",
        "GroupedCard",
        "GroupCorner",
        "F",
        "GroupMargin",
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


# static fields
.field private static final GroupCorner:F = 20.0f

.field private static final GroupMargin:F = 16.0f


# direct methods
.method public static final GroupedCard-6a0pyJM(Lq4g;Ljava/util/List;FLy85;II)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lfx4;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;F",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v7, p3

    check-cast v7, Lwea;

    const v3, 0x334b01b3

    invoke-virtual {v7, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1a

    or-int/lit8 v4, v1, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2b

    move-object/from16 v4, p0

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x4

    goto :goto_29

    :cond_28
    const/4 v5, 0x2

    :goto_29
    or-int/2addr v5, v1

    goto :goto_2e

    :cond_2b
    move-object/from16 v4, p0

    move v5, v1

    :goto_2e
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_47

    and-int/lit8 v6, v1, 0x40

    if-nez v6, :cond_3b

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3f

    :cond_3b
    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3f
    if-eqz v6, :cond_44

    const/16 v6, 0x20

    goto :goto_46

    :cond_44
    const/16 v6, 0x10

    :goto_46
    or-int/2addr v5, v6

    :cond_47
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_51

    or-int/lit16 v5, v5, 0x180

    :cond_4d
    move/from16 v8, p2

    :goto_4f
    move v10, v5

    goto :goto_64

    :cond_51
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4d

    move/from16 v8, p2

    invoke-virtual {v7, v8}, Lwea;->d(F)Z

    move-result v9

    if-eqz v9, :cond_60

    const/16 v9, 0x100

    goto :goto_62

    :cond_60
    const/16 v9, 0x80

    :goto_62
    or-int/2addr v5, v9

    goto :goto_4f

    :goto_64
    and-int/lit16 v5, v10, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v9, :cond_6e

    move v5, v12

    goto :goto_6f

    :cond_6e
    move v5, v11

    :goto_6f
    and-int/lit8 v9, v10, 0x1

    invoke-virtual {v7, v9, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_110

    if-eqz v3, :cond_7d

    sget-object v3, Ln4g;->c:Ln4g;

    move-object v13, v3

    goto :goto_7e

    :cond_7d
    move-object v13, v4

    :goto_7e
    if-eqz v6, :cond_84

    const/high16 v3, 0x41800000    # 16.0f

    move v5, v3

    goto :goto_85

    :cond_84
    move v5, v8

    :goto_85
    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v13, v3, v4, v12}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    sget-object v4, Lna1;->c:Lia1;

    sget-object v6, Ldu;->m:Lqm2;

    invoke-static {v4, v6, v7, v11}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    iget-wide v8, v7, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v7, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v9, v7, Lwea;->T:Z

    if-eqz v9, :cond_b4

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b7

    :cond_b4
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_b7
    sget-object v9, Lc85;->e:La85;

    invoke-static {v7, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v7, v8, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lc85;->f:La85;

    invoke-static {v7, v4, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v7, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x5fcc6a0a

    invoke-virtual {v7, v3}, Lwea;->e0(I)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v3, v11

    :goto_e0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_109

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_104

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v4, v3, v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;->of(II)Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    move-result-object v3

    and-int/lit16 v8, v10, 0x380

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    move v3, v15

    goto :goto_e0

    :cond_104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_109
    invoke-virtual {v7, v11}, Lwea;->s(Z)V

    invoke-virtual {v7, v12}, Lwea;->s(Z)V

    goto :goto_115

    :cond_110
    invoke-virtual {v7}, Lwea;->X()V

    move-object v13, v4

    move v5, v8

    :goto_115
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_12c

    new-instance v4, Lsva;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lsva;->c:Lq4g;

    iput-object v0, v4, Lsva;->d:Ljava/util/List;

    iput v5, v4, Lsva;->e:F

    iput v1, v4, Lsva;->f:I

    iput v2, v4, Lsva;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12c
    return-void
.end method

.method private static final GroupedCard_6a0pyJM$lambda$1(Lq4g;Ljava/util/List;FIILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedCard-6a0pyJM(Lq4g;Ljava/util/List;FLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
            "Lq4g;",
            "F",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lfx4;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v9, p4

    check-cast v9, Lwea;

    const v4, -0x7a9b6adb

    invoke-virtual {v9, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    move v4, v5

    :goto_24
    or-int/2addr v4, v2

    goto :goto_27

    :cond_26
    move v4, v2

    :goto_27
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_30

    or-int/lit8 v4, v4, 0x30

    :cond_2d
    move-object/from16 v7, p1

    goto :goto_42

    :cond_30
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_2d

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    const/16 v8, 0x20

    goto :goto_41

    :cond_3f
    const/16 v8, 0x10

    :goto_41
    or-int/2addr v4, v8

    :goto_42
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_4b

    or-int/lit16 v4, v4, 0x180

    :cond_48
    move/from16 v10, p2

    goto :goto_5d

    :cond_4b
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_48

    move/from16 v10, p2

    invoke-virtual {v9, v10}, Lwea;->d(F)Z

    move-result v11

    if-eqz v11, :cond_5a

    const/16 v11, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v11, 0x80

    :goto_5c
    or-int/2addr v4, v11

    :goto_5d
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_6d

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6a

    const/16 v11, 0x800

    goto :goto_6c

    :cond_6a
    const/16 v11, 0x400

    :goto_6c
    or-int/2addr v4, v11

    :cond_6d
    move v11, v4

    and-int/lit16 v4, v11, 0x493

    const/16 v12, 0x492

    if-eq v4, v12, :cond_76

    const/4 v4, 0x1

    goto :goto_77

    :cond_76
    const/4 v4, 0x0

    :goto_77
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v9, v12, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_198

    sget-object v15, Ln4g;->c:Ln4g;

    if-eqz v6, :cond_85

    move-object v12, v15

    goto :goto_86

    :cond_85
    move-object v12, v7

    :goto_86
    if-eqz v8, :cond_8d

    const/high16 v4, 0x41800000    # 16.0f

    move/from16 v16, v4

    goto :goto_8f

    :cond_8d
    move/from16 v16, v10

    :goto_8f
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v4

    invoke-virtual {v9, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->shape(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;)Lg9m;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    sget v10, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupMargin:F

    const/4 v13, 0x0

    invoke-static {v8, v10, v13, v5}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    invoke-static {v5, v6}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v5

    sget-object v8, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg2f;

    iget-object v10, v10, Lg2f;->a:Lyu4;

    move-object/from16 v17, v15

    iget-wide v14, v10, Lyu4;->F:J

    sget-object v10, Lxal;->a:Lwal;

    invoke-static {v5, v14, v15, v10}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getFlat()Z

    move-result v4

    if-eqz v4, :cond_e7

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Single:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    if-ne v0, v4, :cond_e7

    const v4, 0x13f15e0f

    invoke-virtual {v9, v4}, Lwea;->e0(I)V

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v14, v4, Lyu4;->B:J

    move-object/from16 v4, v17

    invoke-static {v4, v7, v14, v15, v6}, Lv23;->a(Lq4g;FJLfun;)Lq4g;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    goto :goto_f4

    :cond_e7
    move-object/from16 v4, v17

    const/4 v13, 0x0

    const v6, 0x13f3180d

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    move-object v6, v4

    :goto_f4
    invoke-interface {v5, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v5

    sget-object v6, Lna1;->c:Lia1;

    sget-object v7, Ldu;->m:Lqm2;

    invoke-static {v6, v7, v9, v13}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v6

    iget-wide v14, v9, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v9, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v14, v9, Lwea;->T:Z

    if-eqz v14, :cond_120

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_123

    :cond_120
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_123
    sget-object v14, Lc85;->e:La85;

    invoke-static {v9, v6, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v9, v10, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lc85;->f:La85;

    invoke-static {v9, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v6, Lc85;->c:La85;

    invoke-static {v9, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    if-eq v0, v5, :cond_152

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    if-ne v0, v5, :cond_147

    goto :goto_152

    :cond_147
    const v4, 0x66f9b5f3

    invoke-virtual {v9, v4}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    goto :goto_182

    :cond_152
    :goto_152
    const v5, 0x66f621ff

    invoke-virtual {v9, v5}, Lwea;->e0(I)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v4

    invoke-static/range {v15 .. v20}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v10

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v4, v4, Lyu4;->B:J

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v6}, Lzs4;->c(JF)J

    move-result-wide v7

    const/16 v5, 0x30

    const/4 v6, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v10}, Lrj7;->a(FIIJLy85;Lq4g;)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    :goto_182
    const/4 v4, 0x6

    shr-int/lit8 v5, v11, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lhx4;->a:Lhx4;

    invoke-interface {v1, v5, v9, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    move/from16 v10, v16

    goto :goto_19c

    :cond_198
    invoke-virtual {v9}, Lwea;->X()V

    move-object v12, v7

    :goto_19c
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1b5

    new-instance v5, Lrva;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lrva;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    iput-object v12, v5, Lrva;->d:Lq4g;

    iput v10, v5, Lrva;->e:F

    iput-object v1, v5, Lrva;->f:Lkotlin/jvm/functions/Function3;

    iput v2, v5, Lrva;->g:I

    iput v3, v5, Lrva;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b5
    return-void
.end method

.method private static final GroupedRow_942rkJo$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;Ljava/util/List;FIILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedCard_6a0pyJM$lambda$1(Lq4g;Ljava/util/List;FIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow_942rkJo$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final shape(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;)Lg9m;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_21

    const/4 v2, 0x4

    if-ne p0, v2, :cond_1c

    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupCorner:F

    invoke-static {v1, v1, p0, p0, v0}, Li9m;->d(FFFFI)Lg9m;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_21
    invoke-static {v1}, Li9m;->b(F)Lg9m;

    move-result-object p0

    return-object p0

    :cond_26
    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupCorner:F

    const/16 v0, 0xc

    invoke-static {p0, p0, v1, v1, v0}, Li9m;->d(FFFFI)Lg9m;

    move-result-object p0

    return-object p0

    :cond_2f
    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupCorner:F

    invoke-static {p0}, Li9m;->b(F)Lg9m;

    move-result-object p0

    return-object p0
.end method
