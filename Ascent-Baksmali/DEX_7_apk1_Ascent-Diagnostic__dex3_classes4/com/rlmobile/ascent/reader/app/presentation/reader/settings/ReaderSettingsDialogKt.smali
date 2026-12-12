.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001aA\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onShowMenus",
        "onHideMenus",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
        "viewModel",
        "ReaderSettingsDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V",
        "",
        "fullscreen",
        "showMenus",
        "hideMenus",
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
.method public static final ReaderSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v3, p4

    check-cast v3, Lwea;

    const p4, 0x59296b9d

    invoke-virtual {v3, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p4, v0

    :cond_39
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_52

    and-int/lit16 v0, p5, 0x1000

    if-nez v0, :cond_46

    invoke-virtual {v3, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4a

    :cond_46
    invoke-virtual {v3, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_4a
    if-eqz v0, :cond_4f

    const/16 v0, 0x800

    goto :goto_51

    :cond_4f
    const/16 v0, 0x400

    :goto_51
    or-int/2addr p4, v0

    :cond_52
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_5c

    move v0, v2

    goto :goto_5d

    :cond_5c
    move v0, v4

    :goto_5d
    and-int/2addr p4, v2

    invoke-virtual {v3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_100

    sget-object p4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_reading_mode()Lhep;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_general()Lhep;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_tab()Lhep;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCustom_filter()Lhep;

    move-result-object p4

    invoke-static {p4, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p4

    filled-new-array {v0, v1, v2, p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {v3, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-nez v0, :cond_9c

    if-ne v1, v2, :cond_a6

    :cond_9c
    new-instance v1, Lo2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lo2l;->c:Ljava/util/List;

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v4, v0}, Lali;->b(ILkotlin/jvm/functions/Function0;Ly85;II)Lky6;

    move-result-object v0

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-static {p1, v3}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v5

    invoke-static {p2, v3}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v6

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_d3

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    invoke-direct {v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;-><init>()V

    invoke-virtual {v3, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d3
    check-cast v7, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    new-instance v2, Lp2l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lp2l;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, Lp2l;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, Lp2l;->e:Ljava/util/List;

    iput-object v0, v2, Lp2l;->f:Lky6;

    iput v1, v2, Lp2l;->g:I

    iput-object v7, v2, Lp2l;->h:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iput-object v5, v2, Lp2l;->i:Lckg;

    iput-object v6, v2, Lp2l;->j:Lckg;

    check-cast v4, Lckg;

    iput-object v4, v2, Lp2l;->k:Lckg;

    iput-object p3, v2, Lp2l;->l:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    const p4, 0x7d37eb87

    invoke-static {p4, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lf93;->a(Lq4g;Lju;Lk55;Ly85;II)V

    goto :goto_103

    :cond_100
    invoke-virtual {v3}, Lwea;->X()V

    :goto_103
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_11a

    new-instance v0, Lq2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq2l;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lq2l;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lq2l;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lq2l;->f:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iput p5, v0, Lq2l;->g:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11a
    return-void
.end method

.method private static final ReaderSettingsDialog$lambda$0$0(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final ReaderSettingsDialog$lambda$1(Lf7p;)Z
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

.method private static final ReaderSettingsDialog$lambda$2(Lf7p;)Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final ReaderSettingsDialog$lambda$3(Lf7p;)Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final ReaderSettingsDialog$lambda$5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lvki;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lf7p;Lf7p;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lg93;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_11

    move-object v0, p11

    check-cast v0, Lwea;

    invoke-virtual {v0, p10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p12, v0

    :cond_11
    and-int/lit8 v0, p12, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/2addr p12, v2

    check-cast p11, Lwea;

    invoke-virtual {p11, p12, v0}, Lwea;->U(IZ)Z

    move-result p12

    if-eqz p12, :cond_8e

    check-cast p10, Lh93;

    iget-object p12, p10, Lh93;->a:Lyjp;

    iget-wide v0, p10, Lh93;->b:J

    invoke-static {v0, v1}, Lph5;->d(J)Z

    move-result p10

    if-eqz p10, :cond_39

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result p10

    invoke-interface {p12, p10}, Lm47;->J(I)F

    move-result p10

    goto :goto_3b

    :cond_39
    const/high16 p10, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3b
    const/high16 p12, 0x3f400000    # 0.75f

    mul-float/2addr p10, p12

    sget-object p12, Ln4g;->c:Ln4g;

    const/4 v0, 0x0

    invoke-static {p12, v0, p10, v2}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object p10

    invoke-virtual {p11, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p12

    invoke-virtual {p11, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p12, v0

    invoke-virtual {p11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p12, :cond_58

    sget-object p12, Lx85;->a:Lw85;

    if-ne v0, p12, :cond_64

    :cond_58
    new-instance v0, Lr2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr2l;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lr2l;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p11, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object p0, v0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    new-instance p1, Ls2l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Ls2l;->c:Lvki;

    iput p4, p1, Ls2l;->d:I

    iput-object p5, p1, Ls2l;->e:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iput-object p6, p1, Ls2l;->f:Lf7p;

    iput-object p7, p1, Ls2l;->g:Lf7p;

    iput-object p8, p1, Ls2l;->h:Lf7p;

    iput-object p9, p1, Ls2l;->i:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    const p4, -0x24d636c6

    invoke-static {p4, p1, p11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p5

    const/high16 p7, 0x30000

    const/16 p8, 0x8

    move-object p4, p3

    const/4 p3, 0x0

    move-object p1, p2

    move-object p2, p10

    move-object p6, p11

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_92

    :cond_8e
    move-object p6, p11

    invoke-virtual {p6}, Lwea;->X()V

    :goto_92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderSettingsDialog$lambda$5$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderSettingsDialog$lambda$5$1(Lvki;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lf7p;Lf7p;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p6

    move/from16 v1, p7

    and-int/lit8 v2, p9, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_19

    move-object/from16 v2, p8

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->e(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x4

    goto :goto_16

    :cond_15
    move v2, v3

    :goto_16
    or-int v2, p9, v2

    goto :goto_1b

    :cond_19
    move/from16 v2, p9

    :goto_1b
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_25

    move v4, v6

    goto :goto_26

    :cond_25
    move v4, v7

    :goto_26
    and-int/2addr v2, v6

    move-object/from16 v5, p8

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16c

    move-object/from16 v2, p0

    iget-object v2, v2, Lvki;->e:Leki;

    iget-object v2, v2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v2

    if-ne v1, v2, :cond_ab

    const v2, 0x43b41323

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    sget-object v2, Lw20;->f:Lf8p;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Lla7;

    const/4 v8, 0x0

    if-eqz v4, :cond_57

    check-cast v2, Lla7;

    goto :goto_58

    :cond_57
    move-object v2, v8

    :goto_58
    if-eqz v2, :cond_5e

    invoke-interface {v2}, Lla7;->getWindow()Landroid/view/Window;

    move-result-object v8

    :cond_5e
    move-object v12, v8

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;

    move/from16 v4, p1

    if-ne v1, v4, :cond_67

    move v4, v6

    goto :goto_68

    :cond_67
    move v4, v7

    :goto_68
    invoke-static/range {p5 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$1(Lf7p;)Z

    move-result v8

    invoke-virtual {v2, v4, v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;->of(ZZ)Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    move-result-object v11

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v13, p3

    invoke-virtual {v5, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v14, p4

    invoke-virtual {v5, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_98

    sget-object v2, Lx85;->a:Lw85;

    if-ne v4, v2, :cond_a2

    :cond_98
    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;Landroid/view/Window;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_a2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v11, v4, v5}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_b4

    :cond_ab
    const v2, 0x43b94f48

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    :goto_b4
    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogPaddings;->getVertical-D9Ej5fM()F

    move-result v2

    sget-object v4, Ln4g;->c:Ln4g;

    const/4 v8, 0x0

    invoke-static {v4, v8, v2, v6}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    invoke-static {v5}, Lvsm;->a(Ly85;)Litm;

    move-result-object v4

    invoke-static {v2, v4, v6}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v2

    sget-object v4, Lna1;->c:Lia1;

    sget-object v8, Ldu;->m:Lqm2;

    invoke-static {v4, v8, v5, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    iget-wide v8, v5, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v5, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v10, v5, Lwea;->T:Z

    if-eqz v10, :cond_f1

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f4

    :cond_f1
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_f4
    sget-object v10, Lc85;->e:La85;

    invoke-static {v5, v4, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v5, v9, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lc85;->f:La85;

    invoke-static {v5, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v5, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    const/4 v4, 0x6

    sget-object v8, Lhx4;->a:Lhx4;

    if-eqz v1, :cond_158

    if-eq v1, v6, :cond_147

    if-eq v1, v3, :cond_136

    if-eq v1, v2, :cond_125

    const v0, 0x44fa0ab2    # 2000.3342f

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_168

    :cond_125
    const v1, 0x2341d9ea

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    sget v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/2addr v1, v2

    or-int/2addr v1, v4

    invoke-static {v8, v0, v5, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->ColorFilterPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_168

    :cond_136
    const v1, 0x2341d36a

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    sget v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/2addr v1, v2

    or-int/2addr v1, v4

    invoke-static {v8, v0, v5, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->TranslationPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_168

    :cond_147
    const v1, 0x2341cd66

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    sget v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/2addr v1, v2

    or-int/2addr v1, v4

    invoke-static {v8, v0, v5, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->GeneralPage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_168

    :cond_158
    const v1, 0x2341c6ea

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    sget v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/2addr v1, v2

    or-int/2addr v1, v4

    invoke-static {v8, v0, v5, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->ReadingModePage(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    :goto_168
    invoke-virtual {v5, v6}, Lwea;->s(Z)V

    goto :goto_16f

    :cond_16c
    invoke-virtual {v5}, Lwea;->X()V

    :goto_16f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ReaderSettingsDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lky6;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lckg;Lckg;Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lg93;Ly85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lvki;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lf7p;Lf7p;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lg93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ReaderSettingsDialog$lambda$2(Lf7p;)Lkotlin/jvm/functions/Function0;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$2(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ReaderSettingsDialog$lambda$3(Lf7p;)Lkotlin/jvm/functions/Function0;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$3(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$0$0(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lvki;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lf7p;Lf7p;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$5$1(Lvki;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lf7p;Lf7p;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$5$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
