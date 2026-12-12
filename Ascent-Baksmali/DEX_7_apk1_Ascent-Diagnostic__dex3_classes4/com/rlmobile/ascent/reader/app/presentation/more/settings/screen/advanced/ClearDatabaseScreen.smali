.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "source",
        "",
        "count",
        "",
        "isSelected",
        "Lkotlin/Function0;",
        "",
        "onClickSelect",
        "ClearDatabaseItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Ly85;I)V",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;",
        "state",
        "keepReadManga",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private final ClearDatabaseItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v8, p5

    move/from16 v11, p7

    move-object/from16 v10, p6

    check-cast v10, Lwea;

    const v4, -0x5c8d66c1

    invoke-virtual {v10, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v11, 0x6

    const/4 v12, 0x2

    if-nez v4, :cond_24

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x4

    goto :goto_22

    :cond_21
    move v4, v12

    :goto_22
    or-int/2addr v4, v11

    goto :goto_25

    :cond_24
    move v4, v11

    :goto_25
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_35

    invoke-virtual {v10, v1, v2}, Lwea;->f(J)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x20

    goto :goto_34

    :cond_32
    const/16 v5, 0x10

    :goto_34
    or-int/2addr v4, v5

    :cond_35
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_45

    invoke-virtual {v10, v3}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v4, v5

    :cond_45
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_55

    invoke-virtual {v10, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    const/16 v5, 0x800

    goto :goto_54

    :cond_52
    const/16 v5, 0x400

    :goto_54
    or-int/2addr v4, v5

    :cond_55
    move v14, v4

    and-int/lit16 v4, v14, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_5f

    move v4, v6

    goto :goto_60

    :cond_5f
    const/4 v4, 0x0

    :goto_60
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v10, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c8

    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v3, v10, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->selectedBackground(Lq4g;ZLy85;I)Lq4g;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v13, v17

    invoke-static/range {v4 .. v9}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v4

    move-object v5, v8

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v7, v6, v12}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v4

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v4, v6}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v6, Ldu;->k:Lrm2;

    sget-object v8, Lna1;->a:Lga1;

    const/16 v9, 0x30

    invoke-static {v8, v6, v10, v9}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v6

    iget-wide v8, v10, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v10, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v7, v10, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_bb

    invoke-virtual {v10, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_be
    sget-object v7, Lc85;->e:La85;

    invoke-static {v10, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v10, v9, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v10, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v10, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v14, 0xe

    const/4 v13, 0x0

    invoke-static {v0, v13, v10, v4, v12}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->SourceIcon(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;Ly85;II)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    new-instance v12, Lf8d;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    const/4 v13, 0x1

    invoke-direct {v12, v3, v13}, Lf8d;-><init>(FZ)V

    invoke-interface {v4, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Lna1;->c:Lia1;

    sget-object v12, Ldu;->m:Lqm2;

    const/4 v13, 0x0

    invoke-static {v4, v12, v10, v13}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    move v12, v14

    iget-wide v13, v10, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v10, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v10}, Lwea;->i0()V

    move/from16 v16, v12

    iget-boolean v12, v10, Lwea;->T:Z

    if-eqz v12, :cond_125

    invoke-virtual {v10, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_128

    :cond_125
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_128
    invoke-static {v10, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v9, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getVisualName()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->k:Lirr;

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v4, v16

    const/16 v16, 0x0

    const/16 v23, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const-wide/16 v21, 0x0

    move/from16 v7, v23

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    const/16 v3, 0x800

    invoke-static/range {v12 .. v35}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v32

    sget-object v9, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getClear_database_source_item_count()Lhep;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10, v8, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v12

    const v35, 0x3fffe

    const/16 v31, 0x0

    invoke-static/range {v12 .. v35}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-virtual {v8, v7}, Lwea;->s(Z)V

    and-int/lit16 v9, v4, 0x1c00

    if-ne v9, v3, :cond_19b

    move v15, v7

    goto :goto_19c

    :cond_19b
    move v15, v6

    :goto_19c
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_1a6

    sget-object v6, Lx85;->a:Lw85;

    if-ne v3, v6, :cond_1b0

    :cond_1a6
    new-instance v3, Len4;

    invoke-direct {v3, v7}, Len4;-><init>(B)V

    iput-object v5, v3, Len4;->d:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v9, v4, 0xe

    const/16 v10, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-object/from16 v12, p5

    move-object v4, v3

    move/from16 v3, p4

    invoke-static/range {v3 .. v10}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    goto :goto_1cd

    :cond_1c8
    move-object v12, v8

    move-object v8, v10

    invoke-virtual {v8}, Lwea;->X()V

    :goto_1cd
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1e8

    new-instance v5, Lxm4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v5, Lxm4;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;

    iput-object v0, v5, Lxm4;->d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iput-wide v1, v5, Lxm4;->e:J

    iput-boolean v3, v5, Lxm4;->f:Z

    iput-object v12, v5, Lxm4;->g:Lkotlin/jvm/functions/Function0;

    iput v11, v5, Lxm4;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e8
    return-void
.end method

.method private static final ClearDatabaseItem$lambda$0$1$0(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ClearDatabaseItem$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->ClearDatabaseItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lckg;)Z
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

.method private static final Content$lambda$3(Lckg;Z)V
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

.method private static final Content$lambda$5(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 19

    move-object v0, p2

    and-int/lit8 v1, p5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_9

    move v1, v3

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    and-int/lit8 v2, p5, 0x1

    move-object/from16 v10, p4

    check-cast v10, Lwea;

    invoke-virtual {v10, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v10, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_40

    :cond_2e
    new-instance v2, Ldn4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldn4;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, v2, Ldn4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    iput-object v0, v2, Ldn4;->e:Landroid/content/Context;

    move-object/from16 p0, p3

    iput-object p0, v2, Ldn4;->f:Lckg;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_40
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->getLambda$-1948056685$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_59

    :cond_56
    invoke-virtual {v10}, Lwea;->X()V

    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$2$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$2$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchUI(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-virtual {v8, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_21

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_29

    :cond_21
    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$3$1$1;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$3$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast p2, Lkotlin/reflect/KFunction;

    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->getLambda$-1460982959$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_44

    :cond_41
    invoke-virtual {v8}, Lwea;->X()V

    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 39

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1cc

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v1

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v1, v4, v9, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v4, v9, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v9, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v8, v9, Lwea;->T:Z

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_44

    invoke-virtual {v9, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_44
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_47
    sget-object v8, Lc85;->e:La85;

    invoke-static {v9, v1, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v9, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {v9, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v9, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v28 .. v28}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getClear_database_text()Lhep;

    move-result-object v7

    invoke-static {v7, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    const/16 v26, 0x0

    const v27, 0x3fffe

    move-object v11, v5

    const/4 v5, 0x0

    move-object v13, v4

    move-object v12, v6

    move-object v4, v7

    const-wide/16 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 p1, v0

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    move-object/from16 v34, v31

    move-object/from16 v0, v32

    move-object/from16 v35, v33

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v5

    invoke-static {v5}, Lna1;->f(F)Lla1;

    move-result-object v5

    sget-object v6, Ldu;->k:Lrm2;

    const/16 v7, 0x30

    invoke-static {v5, v6, v9, v7}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v6, v9, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v9, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v8, v9, Lwea;->T:Z

    if-eqz v8, :cond_f4

    invoke-virtual {v9, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_f7
    invoke-static {v9, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v34

    invoke-static {v6, v9, v11, v9}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v13, v35

    invoke-static {v9, v2, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getClear_db_exclude_read()Lhep;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lf8d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v5, v1, v2}, Lf8d;-><init>(FZ)V

    const/16 v26, 0x0

    const v27, 0x3fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$2(Lckg;)Z

    move-result v4

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_15e

    new-instance v0, Len4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Len4;-><init>(B)V

    move-object/from16 v1, p0

    iput-object v1, v0, Len4;->d:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_160

    :cond_15e
    move-object/from16 v1, p0

    :goto_160
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x30

    const/16 v11, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lktp;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$2(Lckg;)Z

    move-result v0

    if-nez v0, :cond_1bd

    const v0, -0x360aff8d

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getClear_database_history_warning()Lhep;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->l:Lirr;

    invoke-static {v9}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v6, v1, Lyu4;->w:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lwea;->s(Z)V

    :goto_1bb
    const/4 v2, 0x1

    goto :goto_1c8

    :cond_1bd
    const/4 v1, 0x0

    const v0, -0x3605e113

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9, v1}, Lwea;->s(Z)V

    goto :goto_1bb

    :goto_1c8
    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_1cf

    :cond_1cc
    invoke-virtual {v9}, Lwea;->X()V

    :goto_1cf
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7$0$0$0$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$3(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p4

    check-cast v1, Lwea;

    move-object/from16 v12, p3

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p5, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v12, p3

    move/from16 v1, p5

    :goto_1c
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    move v2, v4

    :goto_26
    and-int/lit8 v3, v1, 0x1

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7b

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_database()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_52

    :cond_4a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$5$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$5$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lcn4;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcn4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    const v3, -0x9bbcf3b

    invoke-static {v3, v0, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xbae

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v15, 0x180000

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {v14}, Lwea;->X()V

    :goto_7e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$8$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Llam;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v4

    :goto_d
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    move-object/from16 v1, p0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a8

    const v1, 0x4968bdbd

    invoke-virtual {v3, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_select_all()Lhep;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SelectAllKt;->getSelectAll(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lx85;->a:Lw85;

    if-nez v5, :cond_4d

    if-ne v8, v13, :cond_55

    :cond_4d
    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$5$2$1$1;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$5$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v8, Lkotlin/reflect/KFunction;

    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_select_inverse()Lhep;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;->getFlipToBack(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v16

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7c

    if-ne v2, v13, :cond_84

    :cond_7c
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$5$2$2$1;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$5$2$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_84
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5, v14}, [Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->$stable:I

    invoke-static {v0, v3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_b5

    :cond_a8
    const v0, 0x4977499d

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_b5

    :cond_b2
    invoke-virtual {v3}, Lwea;->X()V

    :goto_b5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$9(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_12

    move-object v1, p4

    check-cast v1, Lwea;

    invoke-virtual {v1, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x4

    goto :goto_10

    :cond_f
    const/4 v1, 0x2

    :goto_10
    or-int/2addr v1, p5

    goto :goto_13

    :cond_12
    move v1, p5

    :goto_13
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_1d

    move v2, v4

    goto :goto_1e

    :cond_1d
    move v2, v9

    :goto_1e
    and-int/lit8 v3, v1, 0x1

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c5

    move-object v2, p0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    const p0, 0x361df97d

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDatabase_clean()Lhep;

    move-result-object p0

    invoke-static {p0, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, p3}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x0

    move p4, p2

    move p5, v0

    move-object p2, v1

    move-object p3, v6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_c8

    :cond_5a
    const v3, 0x36226481

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_delete()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->getSelection()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v4, v2

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lx85;->a:Lw85;

    if-nez v2, :cond_83

    if-ne v5, v7, :cond_8b

    :cond_83
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$1$1;

    invoke-direct {v5, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a6

    if-ne v8, v7, :cond_b4

    :cond_a6
    new-instance v8, Lym4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lym4;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    iput-object p2, v8, Lym4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;

    iput-object p1, v8, Lym4;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b4
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v1, 0xe

    const/16 v8, 0x8

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->LazyColumnWithAction(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_c8

    :cond_c5
    invoke-virtual {v6}, Lwea;->X()V

    :goto_c8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lsgd;)Lkotlin/Unit;
    .registers 8

    move-object v0, p0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->getItems()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$3;

    invoke-direct {v3, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$4;

    invoke-direct {v1, v0, p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$lambda$9$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p3, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p3, v2, p1, v3, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$9(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ClearDatabaseItem(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->ClearDatabaseItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Ly85;I)V

    return-void
.end method

.method public static final synthetic access$Content$lambda$2(Lckg;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$2(Lckg;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$5(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$10(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$7$0$0$0$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$5$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Landroid/content/Context;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$9$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$6(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$7(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->ClearDatabaseItem$lambda$0$1$0(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->ClearDatabaseItem$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$8$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$8(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x15ef327c

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_26

    and-int/lit8 v3, p2, 0x8

    if-nez v3, :cond_1a

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1e

    :cond_1a
    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_1e
    if-eqz v3, :cond_22

    const/4 v3, 0x4

    goto :goto_23

    :cond_22
    move v3, v4

    :goto_23
    or-int v3, p2, v3

    goto :goto_28

    :cond_26
    move/from16 v3, p2

    :goto_28
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_30

    move v4, v6

    goto :goto_31

    :cond_30
    move v4, v7

    :goto_31
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b5

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Llug;->a:Lx8p;

    invoke-static {v4, v2}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lptg;

    invoke-static {v2}, Loqf;->a(Ly85;)La1u;

    move-result-object v5

    sget-object v8, Loqf;->a:Lx8p;

    invoke-virtual {v2, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0u;

    instance-of v9, v5, Ltya;

    if-eqz v9, :cond_60

    move-object v9, v5

    check-cast v9, Ltya;

    invoke-interface {v9}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v9

    goto :goto_62

    :cond_60
    sget-object v9, Lqz5;->b:Lqz5;

    :goto_62
    const-class v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v5, v8, v9, v2}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-static {v8, v2, v7}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v8

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lx85;->a:Lw85;

    if-ne v9, v10, :cond_87

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v2, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_87
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    move-result-object v8

    instance-of v11, v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;

    if-eqz v11, :cond_a1

    const v3, 0x56ecb10b

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v2, v7}, Lwea;->s(Z)V

    move-object v1, v0

    goto/16 :goto_1b9

    :cond_a1
    instance-of v11, v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    if-eqz v11, :cond_1ac

    const v11, -0x7952c4f9

    invoke-virtual {v2, v11}, Lwea;->e0(I)V

    check-cast v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->getShowConfirmation()Z

    move-result v11

    if-eqz v11, :cond_153

    const v11, -0x79537622

    invoke-virtual {v2, v11}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_c8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v2, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c8
    check-cast v11, Lckg;

    invoke-virtual {v2, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d6

    if-ne v13, v10, :cond_de

    :cond_d6
    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$1$1;

    invoke-direct {v13, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_de
    check-cast v13, Lkotlin/reflect/KFunction;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lwm4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lwm4;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v10, Lwm4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    iput-object v3, v10, Lwm4;->e:Landroid/content/Context;

    iput-object v11, v10, Lwm4;->f:Lckg;

    const v3, 0x25a442b0

    invoke-static {v3, v10, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v9, Lzm4;

    invoke-direct {v9, v7}, Lzm4;-><init>(B)V

    iput-object v5, v9, Lzm4;->d:Ljava/lang/Object;

    const v10, 0x42ac6a6e

    invoke-static {v10, v9, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->getLambda$1605669420$app()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    new-instance v12, Lzm4;

    invoke-direct {v12, v6}, Lzm4;-><init>(B)V

    iput-object v11, v12, Lzm4;->d:Ljava/lang/Object;

    const v11, 0x6e38a60b

    invoke-static {v11, v12, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object v12, v4

    const/4 v4, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v5

    move/from16 v16, v6

    move-object v5, v9

    move-object v6, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v7

    move-object v7, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v14

    move/from16 v22, v18

    move-object/from16 v18, v2

    move-object v2, v13

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    move/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v19

    const v19, 0x1b0c30

    move/from16 v0, v22

    move-object/from16 v1, v25

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    goto :goto_162

    :cond_153
    move-object v1, v4

    move-object/from16 v23, v5

    move v0, v7

    move-object/from16 v26, v8

    const v3, -0x79273c5a

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    :goto_162
    new-instance v3, Lan4;

    invoke-direct {v3, v0}, Lan4;-><init>(B)V

    iput-object v1, v3, Lan4;->f:Ljava/lang/Object;

    move-object/from16 v14, v26

    iput-object v14, v3, Lan4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    move-object/from16 v15, v23

    iput-object v15, v3, Lan4;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    const v1, -0x7235f3ee

    invoke-static {v1, v3, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v1, Lan4;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lan4;-><init>(B)V

    iput-object v14, v1, Lan4;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    iput-object v15, v1, Lan4;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    move-object/from16 v3, p0

    iput-object v3, v1, Lan4;->f:Ljava/lang/Object;

    const v5, 0x2b7df395

    invoke-static {v5, v1, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const/16 v18, 0x30

    const/16 v19, 0x7fb

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x180

    move-object/from16 v1, p0

    invoke-static/range {v2 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    goto :goto_1b9

    :cond_1ac
    move v0, v7

    const v1, 0x56ecbe98

    invoke-static {v2, v1, v0}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b5
    move-object v1, v0

    invoke-virtual {v2}, Lwea;->X()V

    :goto_1b9
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1cc

    new-instance v2, Lbn4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lbn4;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;

    move/from16 v1, p2

    iput v1, v2, Lbn4;->d:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1cc
    return-void
.end method
