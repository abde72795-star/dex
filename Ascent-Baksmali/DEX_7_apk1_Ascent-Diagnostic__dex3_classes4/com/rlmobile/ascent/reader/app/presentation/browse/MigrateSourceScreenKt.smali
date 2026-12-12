.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aO\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0085\u0001\u0010\u0016\u001a\u00020\u00062\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e0\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001aE\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
        "state",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "",
        "onClickItem",
        "Lkotlin/Function0;",
        "onToggleSortingDirection",
        "onToggleSortingMode",
        "MigrateSourceScreen",
        "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "Lkotlin/Pair;",
        "",
        "list",
        "onLongClickItem",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "sortingMode",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
        "sortingDirection",
        "MigrateSourceList",
        "(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "source",
        "count",
        "Lq4g;",
        "modifier",
        "MigrateSourceItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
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
.method private static final MigrateSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v11, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    const v1, -0x2e98dae6

    invoke-virtual {v8, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v13

    goto :goto_26

    :cond_25
    move v1, v13

    :goto_26
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_36

    invoke-virtual {v8, v11, v12}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x20

    goto :goto_35

    :cond_33
    const/16 v2, 0x10

    :goto_35
    or-int/2addr v1, v2

    :cond_36
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_46

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x100

    goto :goto_45

    :cond_43
    const/16 v2, 0x80

    :goto_45
    or-int/2addr v1, v2

    :cond_46
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_56

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    const/16 v2, 0x800

    goto :goto_55

    :cond_53
    const/16 v2, 0x400

    :goto_55
    or-int/2addr v1, v2

    :cond_56
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_5f

    or-int/lit16 v1, v1, 0x6000

    :cond_5c
    move-object/from16 v5, p5

    goto :goto_71

    :cond_5f
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_5c

    move-object/from16 v5, p5

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    const/16 v6, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v6, 0x2000

    :goto_70
    or-int/2addr v1, v6

    :goto_71
    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7a

    move v6, v9

    goto :goto_7b

    :cond_7a
    const/4 v6, 0x0

    :goto_7b
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e5

    if-eqz v2, :cond_8d

    sget-object v2, Ln4g;->c:Ln4g;

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_8f

    :cond_8d
    move v2, v1

    move-object v1, v5

    :goto_8f
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getLang()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v9

    new-instance v6, Lftf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lftf;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    const v7, -0x57af4084

    invoke-static {v7, v6, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Lgtf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v7, Lgtf;->c:J

    const v9, 0x7f8838db

    invoke-static {v9, v7, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v9, Lwsf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lwsf;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    const v10, -0x4500c4c5

    invoke-static {v10, v9, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    and-int/lit8 v10, v2, 0xe

    const/high16 v15, 0xdb0000

    or-int/2addr v10, v15

    shr-int/lit8 v15, v2, 0x9

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v10, v15

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v15, v2, 0x1c00

    or-int/2addr v10, v15

    const v15, 0xe000

    and-int/2addr v2, v15

    or-int/2addr v2, v10

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move v9, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Ly85;II)V

    goto :goto_e9

    :cond_e5
    invoke-virtual {v8}, Lwea;->X()V

    move-object v1, v5

    :goto_e9
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_104

    new-instance v5, Lxsf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lxsf;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iput-wide v11, v5, Lxsf;->d:J

    iput-object v3, v5, Lxsf;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Lxsf;->f:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lxsf;->g:Lq4g;

    iput v13, v5, Lxsf;->h:I

    iput v14, v5, Lxsf;->i:I

    iput-object v5, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_104
    return-void
.end method

.method private static final MigrateSourceItem$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;
    .registers 5

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p4, 0x0

    invoke-static {p0, p4, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->SourceIcon(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceItem$lambda$1(JLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;
    .registers 12

    new-instance p2, Lysf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p2, Lysf;->c:J

    const p0, -0x7b88da92

    invoke-static {p0, p2, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->BadgeGroup(Lq4g;Lfun;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceItem$lambda$1$0(JLlam;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    move-object v7, p3

    check-cast v7, Lwea;

    invoke-virtual {v7, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v7}, Lwea;->X()V

    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 39

    move-object/from16 v0, p4

    sget-object v1, Lh2f;->a:Lh2f;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v2, v3, v4}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move-object/from16 v6, p1

    invoke-interface {v6, v2, v3, v4}, Llam;->a(Lq4g;FZ)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->c:Lia1;

    sget-object v6, Ldu;->m:Lqm2;

    const/4 v7, 0x0

    invoke-static {v3, v6, v0, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    check-cast v0, Lwea;

    iget-wide v8, v0, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v0, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v9, v0, Lwea;->T:Z

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v9, :cond_48

    invoke-virtual {v0, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_4b
    sget-object v9, Lc85;->e:La85;

    invoke-static {v0, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v0, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lc85;->f:La85;

    invoke-static {v0, v6, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v6, Lc85;->c:La85;

    invoke-static {v0, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_78

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_78
    invoke-static {v0}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v11

    iget-object v11, v11, Lf2t;->k:Lirr;

    const/16 v30, 0x6180

    const v31, 0x1affe

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x2

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x1

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object v4, v8

    move-object v8, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v32

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v28

    invoke-static {v1}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v1

    sget-object v9, Ldu;->k:Lrm2;

    const/16 v10, 0x30

    invoke-static {v1, v9, v8, v10}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v9, v8, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v8, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v12, v8, Lwea;->T:Z

    if-eqz v12, :cond_f2

    invoke-virtual {v8, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f5

    :cond_f2
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_f5
    invoke-static {v8, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v8, v4, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v11, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_143

    const v0, -0x37ca7689

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v9

    invoke-static {v8}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->l:Lirr;

    shr-int/lit8 v1, p5, 0x6

    and-int/lit8 v29, v1, 0xe

    const/16 v30, 0x6180

    const v31, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v28

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    goto :goto_14c

    :cond_143
    const v0, -0x37c54a7f

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    :goto_14c
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result v0

    if-eqz v0, :cond_19e

    const v0, -0x37c41786

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v9

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNot_installed()Lhep;

    move-result-object v0

    invoke-static {v0, v8, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v1

    iget-object v1, v1, Lf2t;->l:Lirr;

    invoke-static {v8}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v10, v2, Lyu4;->w:J

    const/16 v30, 0x6180

    const v31, 0x1aff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object v8, v0

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v28

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    :goto_19c
    const/4 v0, 0x1

    goto :goto_1a8

    :cond_19e
    const v0, -0x37bd8e5f

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    goto :goto_19c

    :goto_1a8
    invoke-virtual {v8, v0}, Lwea;->s(Z)V

    invoke-virtual {v8, v0}, Lwea;->s(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrateSourceItem$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceList(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lr8i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v10, -0x56324778

    invoke-virtual {v9, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_34

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_29

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2d

    :cond_29
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_2d
    if-eqz v10, :cond_31

    const/4 v10, 0x4

    goto :goto_32

    :cond_31
    const/4 v10, 0x2

    :goto_32
    or-int/2addr v10, v8

    goto :goto_35

    :cond_34
    move v10, v8

    :goto_35
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_45

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    const/16 v12, 0x20

    goto :goto_44

    :cond_42
    const/16 v12, 0x10

    :goto_44
    or-int/2addr v10, v12

    :cond_45
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_55

    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_52

    const/16 v12, 0x100

    goto :goto_54

    :cond_52
    const/16 v12, 0x80

    :goto_54
    or-int/2addr v10, v12

    :cond_55
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_65

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_62

    const/16 v12, 0x800

    goto :goto_64

    :cond_62
    const/16 v12, 0x400

    :goto_64
    or-int/2addr v10, v12

    :cond_65
    and-int/lit16 v12, v8, 0x6000

    const/16 v15, 0x4000

    if-nez v12, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v9, v12}, Lwea;->e(I)Z

    move-result v12

    if-eqz v12, :cond_77

    move v12, v15

    goto :goto_79

    :cond_77
    const/16 v12, 0x2000

    :goto_79
    or-int/2addr v10, v12

    :cond_7a
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    const/high16 v14, 0x20000

    if-nez v12, :cond_8c

    invoke-virtual {v9, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_89

    move v12, v14

    goto :goto_8b

    :cond_89
    const/high16 v12, 0x10000

    :goto_8b
    or-int/2addr v10, v12

    :cond_8c
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_a1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v9, v12}, Lwea;->e(I)Z

    move-result v12

    if-eqz v12, :cond_9e

    const/high16 v12, 0x100000

    goto :goto_a0

    :cond_9e
    const/high16 v12, 0x80000

    :goto_a0
    or-int/2addr v10, v12

    :cond_a1
    const/high16 v12, 0xc00000

    and-int/2addr v12, v8

    const/high16 v11, 0x800000

    if-nez v12, :cond_b3

    invoke-virtual {v9, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b0

    move v12, v11

    goto :goto_b2

    :cond_b0
    const/high16 v12, 0x400000

    :goto_b2
    or-int/2addr v10, v12

    :cond_b3
    const v12, 0x492493

    and-int/2addr v12, v10

    const v13, 0x492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eq v12, v13, :cond_c3

    move/from16 v12, v20

    goto :goto_c5

    :cond_c3
    move/from16 v12, v19

    :goto_c5
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v9, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_168

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getTopSmallPaddingValues()Lr8i;

    move-result-object v12

    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v13, v13, 0xe

    invoke-static {v1, v12, v9, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v12

    const/high16 v13, 0x70000

    and-int/2addr v13, v10

    if-ne v13, v14, :cond_e1

    move/from16 v13, v20

    goto :goto_e3

    :cond_e1
    move/from16 v13, v19

    :goto_e3
    const v14, 0xe000

    and-int/2addr v14, v10

    if-ne v14, v15, :cond_ec

    move/from16 v14, v20

    goto :goto_ee

    :cond_ec
    move/from16 v14, v19

    :goto_ee
    or-int/2addr v13, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    if-ne v14, v11, :cond_f7

    move/from16 v11, v20

    goto :goto_f9

    :cond_f7
    move/from16 v11, v19

    :goto_f9
    or-int/2addr v11, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v10

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_104

    move/from16 v13, v20

    goto :goto_106

    :cond_104
    move/from16 v13, v19

    :goto_106
    or-int/2addr v11, v13

    and-int/lit8 v13, v10, 0xe

    const/4 v14, 0x4

    if-eq v13, v14, :cond_11a

    and-int/lit8 v13, v10, 0x8

    if-eqz v13, :cond_117

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_117

    goto :goto_11a

    :cond_117
    move/from16 v13, v19

    goto :goto_11c

    :cond_11a
    :goto_11a
    move/from16 v13, v20

    :goto_11c
    or-int/2addr v11, v13

    and-int/lit16 v13, v10, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_126

    move/from16 v13, v20

    goto :goto_128

    :cond_126
    move/from16 v13, v19

    :goto_128
    or-int/2addr v11, v13

    and-int/lit16 v10, v10, 0x1c00

    const/16 v13, 0x800

    if-ne v10, v13, :cond_131

    move/from16 v19, v20

    :cond_131
    or-int v10, v11, v19

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13d

    sget-object v10, Lx85;->a:Lw85;

    if-ne v11, v10, :cond_153

    :cond_13d
    new-instance v11, Lvsf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lvsf;->c:Ljava/util/List;

    iput-object v5, v11, Lvsf;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, Lvsf;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, Lvsf;->f:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iput-object v6, v11, Lvsf;->g:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    iput-object v2, v11, Lvsf;->h:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Lvsf;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_153
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x7b

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_16d

    :cond_168
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_16d
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_18c

    new-instance v10, Lzsf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lzsf;->c:Ljava/util/List;

    iput-object v1, v10, Lzsf;->d:Lr8i;

    iput-object v2, v10, Lzsf;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, Lzsf;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lzsf;->g:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iput-object v5, v10, Lzsf;->h:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, Lzsf;->i:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    iput-object v7, v10, Lzsf;->j:Lkotlin/jvm/functions/Function0;

    iput v8, v10, Lzsf;->k:I

    iput-object v10, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_18c
    return-void
.end method

.method private static final MigrateSourceList$lambda$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 9

    new-instance v0, Ldtf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldtf;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Ldtf;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Ldtf;->e:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iput-object p4, v0, Ldtf;->f:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    new-instance p1, Lk55;

    const p2, 0x5a4117e5

    const/4 p3, 0x1

    invoke-direct {p1, p2, v0, p3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 p2, 0x2

    invoke-static {p7, p1, p2}, Lsgd;->e(Lsgd;Lk55;I)V

    new-instance p1, Letf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$2;

    invoke-direct {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$3;

    invoke-direct {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;

    invoke-direct {p2, p0, p5, p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p5, 0x2fd4df92

    invoke-direct {p0, p5, p2, p3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p7, Lsfd;

    invoke-virtual {p7, p4, v0, p1, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceList$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 37

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x81

    const/16 v2, 0x80

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_c

    move v1, v4

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    and-int/2addr v0, v4

    move-object/from16 v11, p6

    check-cast v11, Lwea;

    invoke-virtual {v11, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_fc

    invoke-static {v11}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v0, v0, Lyu4;->n:J

    sget-object v2, Lxal;->a:Lwal;

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v0, v1, v2}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v12

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    sget-object v1, Lna1;->a:Lga1;

    const/16 v2, 0x30

    sget-object v5, Ldu;->k:Lrm2;

    invoke-static {v1, v5, v11, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v5, v11, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v6, v11, Lwea;->T:Z

    if-eqz v6, :cond_64

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_67

    :cond_64
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_67
    sget-object v6, Lc85;->e:La85;

    invoke-static {v11, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v11, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v11, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v11, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigration_selection_prompt()Lhep;

    move-result-object v0

    invoke-static {v0, v11, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {v6, v0, v4}, Lf8d;-><init>(FZ)V

    invoke-static {v11}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    invoke-static {v0, v11, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/TypographyKt;->getHeader(Lf2t;Ly85;I)Lirr;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v25

    new-instance v0, Lctf;

    invoke-direct {v0, v3}, Lctf;-><init>(B)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lctf;->d:Ljava/lang/Enum;

    const v1, 0x403493e7

    invoke-static {v1, v0, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v13}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    new-instance v0, Lctf;

    invoke-direct {v0, v4}, Lctf;-><init>(B)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lctf;->d:Ljava/lang/Enum;

    const v1, 0x4d8ec8de    # 2.99441088E8f

    invoke-static {v1, v0, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v13}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    goto :goto_ff

    :cond_fc
    invoke-virtual {v11}, Lwea;->X()V

    :goto_ff
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrateSourceList$lambda$0$0$0$0$0(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v1

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6e

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v1, :cond_4b

    if-ne p0, v3, :cond_43

    const p0, 0x55f6322

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NumbersKt;->getNumbers(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_sort_count()Lhep;

    move-result-object p0

    invoke-static {p0, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_71

    :cond_43
    const p0, 0x55f3b04

    invoke-static {v9, p0, v2}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_4b
    const p0, 0x55f4426

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SortByAlphaKt;->getSortByAlpha(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_sort_alpha()Lhep;

    move-result-object p0

    invoke-static {p0, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v9}, Lwea;->X()V

    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceList$lambda$0$0$0$0$1(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v1

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6e

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v1, :cond_4b

    if-ne p0, v3, :cond_43

    const p0, 0x25003799

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowDownwardKt;->getArrowDownward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_desc()Lhep;

    move-result-object p0

    invoke-static {p0, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_71

    :cond_43
    const p0, 0x25000e45

    invoke-static {v9, p0, v2}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_4b
    const p0, 0x25001836

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowUpwardKt;->getArrowUpward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_asc()Lhep;

    move-result-object p0

    invoke-static {p0, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v9}, Lwea;->X()V

    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceList$lambda$0$0$1(Lkotlin/Pair;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v0

    const-string p0, "migrate-"

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final MigrateSourceList$lambda$1(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MigrateSourceScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
            "Lr8i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move/from16 v11, p6

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    const v1, 0x1a4aa078

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v11

    goto :goto_26

    :cond_25
    move v1, v11

    :goto_26
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_36

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x20

    goto :goto_35

    :cond_33
    const/16 v4, 0x10

    :goto_35
    or-int/2addr v1, v4

    :cond_36
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_46

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x100

    goto :goto_45

    :cond_43
    const/16 v4, 0x80

    :goto_45
    or-int/2addr v1, v4

    :cond_46
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_56

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/16 v4, 0x800

    goto :goto_55

    :cond_53
    const/16 v4, 0x400

    :goto_55
    or-int/2addr v1, v4

    :cond_56
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_66

    invoke-virtual {v9, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/16 v4, 0x4000

    goto :goto_65

    :cond_63
    const/16 v4, 0x2000

    :goto_65
    or-int/2addr v1, v4

    :cond_66
    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    if-eq v4, v5, :cond_6f

    const/4 v4, 0x1

    goto :goto_70

    :cond_6f
    move v4, v7

    :goto_70
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_106

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v9, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading()Z

    move-result v5

    sget-object v10, Ln4g;->c:Ln4g;

    if-eqz v5, :cond_9a

    const v1, -0x4ddb7859

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-static {v10, v2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    invoke-static {v1, v9, v7, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v9, v7}, Lwea;->s(Z)V

    goto/16 :goto_109

    :cond_9a
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_bd

    const v1, -0x4ddb6edb

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_empty_library()Lhep;

    move-result-object v12

    invoke-static {v10, v2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v14, 0x0

    move-object v15, v9

    invoke-static/range {v12 .. v17}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v9, v7}, Lwea;->s(Z)V

    goto :goto_109

    :cond_bd
    const v5, -0x4ddb57e3

    invoke-virtual {v9, v5}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d5

    sget-object v10, Lx85;->a:Lw85;

    if-ne v12, v10, :cond_df

    :cond_d5
    new-instance v12, Latf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Latf;->c:Landroid/content/Context;

    invoke-virtual {v9, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->getSortingMode()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    move-result-object v5

    move v12, v7

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->getSortingDirection()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    move-result-object v7

    and-int/lit16 v13, v1, 0x3f0

    shl-int/lit8 v14, v1, 0x3

    const/high16 v15, 0x70000

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    shl-int/lit8 v1, v1, 0xc

    const/high16 v14, 0x1c00000

    and-int/2addr v1, v14

    or-int/2addr v1, v13

    move-object/from16 v18, v10

    move v10, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v9, v12}, Lwea;->s(Z)V

    goto :goto_109

    :cond_106
    invoke-virtual {v9}, Lwea;->X()V

    :goto_109
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_122

    new-instance v4, Lbtf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lbtf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    iput-object v2, v4, Lbtf;->d:Lr8i;

    iput-object v3, v4, Lbtf;->e:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lbtf;->f:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lbtf;->g:Lkotlin/jvm/functions/Function0;

    iput v11, v4, Lbtf;->h:I

    iput-object v4, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_122
    return-void
.end method

.method private static final MigrateSourceScreen$lambda$0$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSourceScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MigrateSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList$lambda$0$0(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList$lambda$0$0$0$0$0(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JLlam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem$lambda$1$0(JLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceScreen$lambda$0$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList$lambda$1(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(JLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem$lambda$1(JLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList$lambda$0$0$0$0$1(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/Pair;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceList$lambda$0$0$1(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
