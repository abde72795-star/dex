.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0017\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000e\u00b2\u0006\u0012\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lfx4;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;",
        "viewModel",
        "",
        "CategoryFilterSheet",
        "(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V",
        "UpcomingFilterDialog",
        "(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "allCategories",
        "",
        "excluded",
        "included",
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
.method private static final CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lwea;

    const v3, -0x6c204c7e

    invoke-virtual {v7, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-nez v3, :cond_2d

    and-int/lit8 v3, p3, 0x40

    if-nez v3, :cond_1f

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_23

    :cond_1f
    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_23
    if-eqz v3, :cond_27

    move v3, v5

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    or-int v3, p3, v3

    move/from16 v27, v3

    goto :goto_2f

    :cond_2d
    move/from16 v27, p3

    :goto_2f
    and-int/lit8 v3, v27, 0x11

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_37

    move v3, v6

    goto :goto_38

    :cond_37
    move v3, v8

    :goto_38
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v7, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_247

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_filter_upcoming_categories_details()Lhep;

    move-result-object v3

    invoke-static {v3, v7, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v9, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v10, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->getHorizontal-D9Ej5fM()F

    move-result v11

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->getVertical-D9Ej5fM()F

    move-result v10

    invoke-static {v4, v11, v10}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x3fffc

    move v10, v5

    move v11, v6

    const-wide/16 v5, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move v13, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v2, v31

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v8, v23

    invoke-static/range {v3 .. v9}, Lrj7;->a(FIIJLy85;Lq4g;)V

    move-object v7, v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v7, v5}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_103

    const v3, 0x3d63abb0

    invoke-virtual {v7, v3}, Lwea;->e0(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v7, v3, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_25e

    new-instance v3, Ll9t;

    invoke-direct {v3, v13}, Ll9t;-><init>(B)V

    iput-object v0, v3, Ll9t;->d:Lfx4;

    iput-object v1, v3, Ll9t;->e:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    move/from16 v10, p3

    :goto_fe
    iput v10, v3, Ll9t;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_103
    move/from16 v10, p3

    const/4 v13, 0x0

    const v4, 0x3d64d800

    invoke-virtual {v7, v4}, Lwea;->e0(I)V

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingPreferences()Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;->getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static {v4, v7, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingPreferences()Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;->getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v7, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lx85;->a:Lw85;

    if-ne v6, v11, :cond_181

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_142
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v12

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$3(Lf7p;)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_163

    sget-object v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_176

    :cond_163
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$2(Lf7p;)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_174

    sget-object v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_176

    :cond_174
    sget-object v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :goto_176
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_142

    :cond_17a
    invoke-static {v8}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_181
    move-object v12, v6

    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v4, Lna1;->c:Lia1;

    sget-object v5, Ldu;->m:Lqm2;

    const/4 v13, 0x0

    invoke-static {v4, v5, v7, v13}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    iget-wide v5, v7, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v7, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v8, v7, Lwea;->T:Z

    if-eqz v8, :cond_1ad

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b0

    :cond_1ad
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_1b0
    sget-object v8, Lc85;->e:La85;

    invoke-static {v7, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v7, v6, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {v7, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v7, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x304bb5a9

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1dd
    if-ge v14, v13, :cond_23e

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const/4 v5, 0x0

    invoke-static {v3, v7, v5}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v14}, Lwea;->e(I)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Lwea;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit8 v8, v27, 0x70

    const/16 v15, 0x20

    if-eq v8, v15, :cond_210

    and-int/lit8 v8, v27, 0x40

    if-eqz v8, :cond_20e

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20e

    goto :goto_210

    :cond_20e
    const/4 v8, 0x0

    goto :goto_211

    :cond_210
    :goto_210
    const/4 v8, 0x1

    :goto_211
    or-int/2addr v5, v8

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_21f

    if-ne v8, v11, :cond_231

    :cond_21f
    new-instance v8, Lm9t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lm9t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput v14, v8, Lm9t;->d:I

    iput-object v4, v8, Lm9t;->e:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object v1, v8, Lm9t;->f:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    iput-object v3, v8, Lm9t;->g:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_231
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1dd

    :cond_23e
    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lwea;->s(Z)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    goto :goto_24d

    :cond_247
    move/from16 v10, p3

    move v15, v6

    invoke-virtual {v7}, Lwea;->X()V

    :goto_24d
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_25e

    new-instance v3, Ll9t;

    invoke-direct {v3, v15}, Ll9t;-><init>(B)V

    iput-object v0, v3, Ll9t;->d:Lfx4;

    iput-object v1, v3, Ll9t;->e:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    goto/16 :goto_fe

    :cond_25e
    return-void
.end method

.method private static final CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final CategoryFilterSheet$lambda$1(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CategoryFilterSheet$lambda$2(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final CategoryFilterSheet$lambda$3(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final CategoryFilterSheet$lambda$5$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->next()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->cycleCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CategoryFilterSheet$lambda$6(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final UpcomingFilterDialog(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V
    .registers 12

    move-object v6, p1

    check-cast v6, Lwea;

    const p1, 0x7b5b1a81

    invoke-virtual {v6, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-nez p1, :cond_23

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_18

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1c

    :cond_18
    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_1c
    if-eqz p1, :cond_20

    move p1, v1

    goto :goto_21

    :cond_20
    move p1, v0

    :goto_21
    or-int/2addr p1, p2

    goto :goto_24

    :cond_23
    move p1, p2

    :goto_24
    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_2c

    move v0, v4

    goto :goto_2d

    :cond_2c
    move v0, v3

    :goto_2d
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_83

    and-int/lit8 v0, p1, 0xe

    if-eq v0, v1, :cond_45

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_44

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_44

    goto :goto_45

    :cond_44
    move v4, v3

    :cond_45
    :goto_45
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_4f

    sget-object v0, Lx85;->a:Lw85;

    if-ne p1, v0, :cond_57

    :cond_4f
    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt$UpcomingFilterDialog$1$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt$UpcomingFilterDialog$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast p1, Lkotlin/reflect/KFunction;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object p1

    invoke-static {p1, v6, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Ln9t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ln9t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    const v2, 0x4098f8f4

    invoke-static {v2, p1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_86

    :cond_83
    invoke-virtual {v6}, Lwea;->X()V

    :goto_86
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_97

    new-instance v0, Lo9t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo9t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    iput p2, v0, Lo9t;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_97
    return-void
.end method

.method private static final UpcomingFilterDialog$lambda$1(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7e

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getVertical-D9Ej5fM()F

    move-result p1

    sget-object p3, Ln4g;->c:Ln4g;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p1

    invoke-static {p2}, Lvsm;->a(Ly85;)Litm;

    move-result-object p3

    invoke-static {p1, p3, v2}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object p1

    sget-object p3, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p3, v0, p2, v1}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p3

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p2, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v3, p2, Lwea;->T:Z

    if-eqz v3, :cond_51

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_54

    :cond_51
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_54
    sget-object v3, Lc85;->e:La85;

    invoke-static {p2, p3, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->$stable:I

    shl-int/lit8 p1, p1, 0x3

    const/4 p3, 0x6

    or-int/2addr p1, p3

    sget-object p3, Lhx4;->a:Lhx4;

    invoke-static {p3, p0, p2, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_81

    :cond_7e
    invoke-virtual {p2}, Lwea;->X()V

    :goto_81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpcomingFilterDialog$lambda$2(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->UpcomingFilterDialog(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$6(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->UpcomingFilterDialog$lambda$1(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$1(Lfx4;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->CategoryFilterSheet$lambda$5$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->UpcomingFilterDialog$lambda$2(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
