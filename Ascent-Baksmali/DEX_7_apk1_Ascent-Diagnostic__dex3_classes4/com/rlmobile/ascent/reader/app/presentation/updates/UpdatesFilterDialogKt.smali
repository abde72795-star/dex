.class public final Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a%\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\u0008\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001b\u0010\n\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u0018\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0011\u001a\u00020\u00108\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00128\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00128\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;",
        "viewModel",
        "UpdatesFilterDialog",
        "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V",
        "Lfx4;",
        "FilterSheet",
        "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V",
        "CategoryFilterSheet",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "filterDownloaded",
        "filterUnread",
        "filterStarted",
        "filterBookmarked",
        "",
        "filterExcludedScanlators",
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
.method private static final CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lwea;

    const v3, 0x78dcfa77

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

    if-eqz v3, :cond_248

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_filter_update_categories_details()Lhep;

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

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v7, v5}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_104

    const v3, -0x477dc08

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

    if-eqz v2, :cond_25f

    new-instance v3, Lbbt;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lbbt;-><init>(B)V

    iput-object v0, v3, Lbbt;->d:Ljava/lang/Object;

    iput-object v1, v3, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    move/from16 v10, p3

    :goto_ff
    iput v10, v3, Lbbt;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_104
    move/from16 v10, p3

    const v4, -0x4753c15

    invoke-virtual {v7, v4}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static {v4, v7, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v7, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lx85;->a:Lw85;

    if-ne v6, v11, :cond_182

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_143
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v12

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$3(Lf7p;)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_164

    sget-object v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_177

    :cond_164
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$2(Lf7p;)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_175

    sget-object v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_177

    :cond_175
    sget-object v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :goto_177
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_143

    :cond_17b
    invoke-static {v8}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_182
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

    if-eqz v8, :cond_1ae

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b1

    :cond_1ae
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_1b1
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

    const v2, -0x25d03f4

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1de
    if-ge v14, v13, :cond_23f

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

    if-eq v8, v15, :cond_211

    and-int/lit8 v8, v27, 0x40

    if-eqz v8, :cond_20f

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20f

    goto :goto_211

    :cond_20f
    const/4 v8, 0x0

    goto :goto_212

    :cond_211
    :goto_211
    const/4 v8, 0x1

    :goto_212
    or-int/2addr v5, v8

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_220

    if-ne v8, v11, :cond_232

    :cond_220
    new-instance v8, Labt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Labt;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput v14, v8, Labt;->d:I

    iput-object v4, v8, Labt;->e:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object v1, v8, Labt;->f:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iput-object v3, v8, Labt;->g:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_232
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1de

    :cond_23f
    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lwea;->s(Z)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    goto :goto_24e

    :cond_248
    move/from16 v10, p3

    move v5, v8

    invoke-virtual {v7}, Lwea;->X()V

    :goto_24e
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_25f

    new-instance v3, Lbbt;

    invoke-direct {v3, v5}, Lbbt;-><init>(B)V

    iput-object v0, v3, Lbbt;->d:Ljava/lang/Object;

    iput-object v1, v3, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    goto/16 :goto_ff

    :cond_25f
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

.method private static final CategoryFilterSheet$lambda$1(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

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

.method private static final CategoryFilterSheet$lambda$5$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->next()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->cycleCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CategoryFilterSheet$lambda$6(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V
    .registers 39

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    check-cast v6, Lwea;

    const v2, -0x3aada72b

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x10

    const/16 v9, 0x20

    if-nez v2, :cond_2b

    and-int/lit8 v2, p3, 0x40

    if-nez v2, :cond_1d

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_21

    :cond_1d
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_21
    if-eqz v2, :cond_25

    move v2, v9

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    or-int v2, p3, v2

    move/from16 v26, v2

    goto :goto_2d

    :cond_2b
    move/from16 v26, p3

    :goto_2d
    and-int/lit8 v2, v26, 0x11

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_35

    move v2, v10

    goto :goto_36

    :cond_35
    move v2, v11

    :goto_36
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    sget-object v12, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_downloaded()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    and-int/lit8 v13, v26, 0x70

    if-eq v13, v9, :cond_69

    and-int/lit8 v4, v26, 0x40

    if-eqz v4, :cond_67

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_69

    :cond_67
    move v4, v11

    goto :goto_6a

    :cond_69
    :goto_69
    move v4, v10

    :goto_6a
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lx85;->a:Lw85;

    if-nez v4, :cond_74

    if-ne v5, v14, :cond_7e

    :cond_74
    new-instance v5, Lzat;

    invoke-direct {v5, v11}, Lzat;-><init>(B)V

    iput-object v0, v5, Lzat;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter_unread()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$2(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    if-eq v13, v9, :cond_b2

    and-int/lit8 v4, v26, 0x40

    if-eqz v4, :cond_b0

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b0

    goto :goto_b2

    :cond_b0
    move v4, v11

    goto :goto_b3

    :cond_b2
    :goto_b2
    move v4, v10

    :goto_b3
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_bb

    if-ne v5, v14, :cond_c5

    :cond_bb
    new-instance v5, Lzat;

    invoke-direct {v5, v10}, Lzat;-><init>(B)V

    iput-object v0, v5, Lzat;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_started()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$4(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    if-eq v13, v9, :cond_f9

    and-int/lit8 v4, v26, 0x40

    if-eqz v4, :cond_f7

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f7

    goto :goto_f9

    :cond_f7
    move v4, v11

    goto :goto_fa

    :cond_f9
    :goto_f9
    move v4, v10

    :goto_fa
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x2

    if-nez v4, :cond_103

    if-ne v5, v14, :cond_10d

    :cond_103
    new-instance v5, Lzat;

    invoke-direct {v5, v15}, Lzat;-><init>(B)V

    iput-object v0, v5, Lzat;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter_bookmarked()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$6(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    if-eq v13, v9, :cond_141

    and-int/lit8 v4, v26, 0x40

    if-eqz v4, :cond_13f

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13f

    goto :goto_141

    :cond_13f
    move v4, v11

    goto :goto_142

    :cond_141
    :goto_141
    move v4, v10

    :goto_142
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14a

    if-ne v5, v14, :cond_155

    :cond_14a
    new-instance v5, Lzat;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lzat;-><init>(B)V

    iput-object v0, v5, Lzat;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_155
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v2

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v3, v2}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v8

    move-object/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v2, 0x0

    move-object v7, v6

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lrj7;->a(FIIJLy85;Lq4g;)V

    move-object v6, v7

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterExcludedScanlators()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v27

    if-eq v13, v9, :cond_199

    and-int/lit8 v2, v26, 0x40

    if-eqz v2, :cond_197

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_197

    goto :goto_199

    :cond_197
    move v2, v11

    goto :goto_19a

    :cond_199
    :goto_199
    move v2, v10

    :goto_19a
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a2

    if-ne v3, v14, :cond_1ac

    :cond_1a2
    new-instance v3, Lcbt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcbt;->c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ac
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->getHorizontal-D9Ej5fM()F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v15}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->g:Lja1;

    const/16 v4, 0x36

    sget-object v5, Ldu;->k:Lrm2;

    invoke-static {v3, v5, v6, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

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

    if-eqz v7, :cond_1f7

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1fa

    :cond_1f7
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_1fa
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

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter_excluded_scanlators()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v3

    iget-wide v4, v3, Lyu4;->q:J

    invoke-static {v6}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v3

    iget-object v3, v3, Lf2t;->k:Lirr;

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v1, v29

    move-object/from16 v33, v30

    move/from16 v0, v32

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v6, v22

    invoke-static/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$8(Lf7p;)Z

    move-result v2

    if-eq v1, v0, :cond_285

    and-int/lit8 v0, v26, 0x40

    if-eqz v0, :cond_280

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_282

    goto :goto_287

    :cond_280
    move-object/from16 v0, p1

    :cond_282
    move/from16 v10, v28

    goto :goto_288

    :cond_285
    move-object/from16 v0, p1

    :goto_287
    const/4 v10, 0x1

    :goto_288
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_292

    move-object/from16 v3, v33

    if-ne v1, v3, :cond_29d

    :cond_292
    new-instance v1, Lzat;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lzat;-><init>(B)V

    iput-object v0, v1, Lzat;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29d
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lktp;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V

    move-object v6, v7

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    goto :goto_2b4

    :cond_2b0
    move v15, v10

    invoke-virtual {v6}, Lwea;->X()V

    :goto_2b4
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_2cb

    new-instance v2, Lbbt;

    invoke-direct {v2, v15}, Lbbt;-><init>(B)V

    move-object/from16 v3, p0

    iput-object v3, v2, Lbbt;->d:Ljava/lang/Object;

    iput-object v0, v2, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    move/from16 v0, p3

    iput v0, v2, Lbbt;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2cb
    return-void
.end method

.method private static final FilterSheet$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method private static final FilterSheet$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$1$1$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$1$1$1;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$toggleScanlatorFilter(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$11$0$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$toggleScanlatorFilter(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$12(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$2(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method private static final FilterSheet$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$2$1$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$2$1$1;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$4(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method private static final FilterSheet$lambda$5$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$3$1$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$3$1$1;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$6(Lf7p;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method private static final FilterSheet$lambda$7$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$4$1$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt$FilterSheet$4$1$1;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterSheet$lambda$8(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final FilterSheet$toggleScanlatorFilter(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)V
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterExcludedScanlators()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final UpdatesFilterDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, -0x3fd621ec

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_32

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_26

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2a

    :cond_26
    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p2, v0

    :cond_32
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3b

    const/4 v0, 0x1

    goto :goto_3c

    :cond_3b
    move v0, v2

    :goto_3c
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter()Lhep;

    move-result-object v1

    invoke-static {v1, v6, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v0

    invoke-static {v0, v6, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ldbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldbt;->c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    const v2, -0x4bbde8ff

    invoke-static {v2, v0, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p2, p2, 0xe

    const/high16 v0, 0x30000

    or-int v7, p2, v0

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_80

    :cond_7c
    move-object v0, p0

    invoke-virtual {v6}, Lwea;->X()V

    :goto_80
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_94

    new-instance p2, Lbbt;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lbbt;-><init>(B)V

    iput-object v0, p2, Lbbt;->d:Ljava/lang/Object;

    iput-object p1, p2, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iput p3, p2, Lbbt;->f:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_94
    return-void
.end method

.method private static final UpdatesFilterDialog$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_b8

    sget-object p3, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getVertical-D9Ej5fM()F

    move-result p3

    sget-object v0, Ln4g;->c:Ln4g;

    const/4 v1, 0x0

    invoke-static {v0, v1, p3, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p3

    invoke-static {p2}, Lvsm;->a(Ly85;)Litm;

    move-result-object v0

    invoke-static {p3, v0, v2}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object p3

    sget-object v0, Lna1;->c:Lia1;

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, p2, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v4, p2, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p2, p3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p3

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v5, p2, Lwea;->T:Z

    if-eqz v5, :cond_62

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_65

    :cond_62
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_65
    sget-object v5, Lc85;->e:La85;

    invoke-static {p2, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p2, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p2, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p3, 0x6

    sget-object v0, Lhx4;->a:Lhx4;

    if-eqz p1, :cond_a3

    if-eq p1, v2, :cond_91

    const p0, 0x71962837

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_b4

    :cond_91
    const p1, -0x3e6689ab

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    sget p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->$stable:I

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p3

    invoke-static {v0, p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_b4

    :cond_a3
    const p1, -0x3e6690b3

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    sget p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->$stable:I

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p3

    invoke-static {v0, p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    :goto_b4
    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_bb

    :cond_b8
    invoke-virtual {p2}, Lwea;->X()V

    :goto_bb
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpdatesFilterDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->UpdatesFilterDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$12(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$11$0$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$5$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->UpdatesFilterDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->UpdatesFilterDialog$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$6(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$7$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->FilterSheet$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$5$0$0$0(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->CategoryFilterSheet$lambda$1(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
