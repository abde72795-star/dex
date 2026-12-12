.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\" \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
        "value",
        "Lkotlin/Function1;",
        "",
        "onItemClick",
        "AppThemeModePreferenceWidget",
        "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "",
        "Lhep;",
        "options",
        "Ljava/util/Map;",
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
.field private static final options:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
            "Lhep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;->SYSTEM:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTheme_system()Lhep;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;->LIGHT:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTheme_light()Lhep;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;->DARK:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTheme_dark()Lhep;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->options:Ljava/util/Map;

    return-void
.end method

.method public static final AppThemeModePreferenceWidget(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, -0x6f675802

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v6, p2}, Lwea;->e(I)Z

    move-result p2

    if-eqz p2, :cond_19

    const/4 p2, 0x4

    goto :goto_1a

    :cond_19
    const/4 p2, 0x2

    :goto_1a
    or-int/2addr p2, p3

    goto :goto_1d

    :cond_1c
    move p2, p3

    :goto_1d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2d

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v0, 0x10

    :goto_2c
    or-int/2addr p2, v0

    :cond_2d
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_36

    move v0, v2

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5b

    new-instance p2, Lg31;

    invoke-direct {p2, v2}, Lg31;-><init>(B)V

    iput-object p0, p2, Lg31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    iput-object p1, p2, Lg31;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x7b65b70d

    invoke-static {v0, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v7, 0x180

    const/16 v8, 0x3b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {v6}, Lwea;->X()V

    :goto_5e
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_71

    new-instance v0, Lh31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh31;->c:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    iput-object p1, v0, Lh31;->d:Lkotlin/jvm/functions/Function1;

    iput p3, v0, Lh31;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_71
    return-void
.end method

.method private static final AppThemeModePreferenceWidget$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3c

    sget-object p2, Ln4g;->c:Ln4g;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p2

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsHorizontalPadding()F

    move-result p4

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p4, v2, v0}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p2

    new-instance p4, Lg31;

    invoke-direct {p4, v1}, Lg31;-><init>(B)V

    iput-object p0, p4, Lg31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    iput-object p1, p4, Lg31;->e:Lkotlin/jvm/functions/Function1;

    const p0, -0x7866abc2

    invoke-static {p0, p4, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x180

    invoke-static {p2, v2, p0, p3, p1}, Lq2n;->a(Lq4g;FLk55;Ly85;I)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {p3}, Lwea;->X()V

    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemeModePreferenceWidget$lambda$0$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lkbg;Ly85;I)Lkotlin/Unit;
    .registers 25

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p3

    check-cast v1, Lwea;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p4, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v2, p2

    move/from16 v1, p4

    :goto_1c
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v3, v4, :cond_29

    move/from16 v3, v17

    goto :goto_2b

    :cond_29
    move/from16 v3, v16

    :goto_2b
    and-int/lit8 v4, v1, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->options:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v3, v16

    :goto_45
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_bd

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhep;

    move-object/from16 v6, p0

    if-ne v5, v6, :cond_68

    move/from16 v7, v17

    goto :goto_6a

    :cond_68
    move/from16 v7, v16

    :goto_6a
    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v13, v9}, Lwea;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_81

    sget-object v8, Lx85;->a:Lw85;

    if-ne v9, v8, :cond_8d

    :cond_81
    new-instance v9, Li31;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Li31;->c:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Li31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lh2n;->a:Lh2n;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->options:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v3, v5, v13}, Lh2n;->c(IILwea;)Lfun;

    move-result-object v5

    new-instance v3, Lj31;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj31;->c:Lhep;

    const v4, 0x55e43465

    invoke-static {v4, v3, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    and-int/lit8 v14, v1, 0xe

    const/16 v15, 0x3f8

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Lq2n;->b(Lkbg;ZLkotlin/jvm/functions/Function1;Lfun;Lq4g;ZLa2n;Lc33;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v2, p2

    move/from16 v3, v19

    goto :goto_45

    :cond_bd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_c2
    invoke-virtual {v13}, Lwea;->X()V

    :cond_c5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AppThemeModePreferenceWidget$lambda$0$0$0$0$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Z)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemeModePreferenceWidget$lambda$0$0$0$1(Lhep;Ly85;I)Lkotlin/Unit;
    .registers 30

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
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_48

    :cond_43
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AppThemeModePreferenceWidget$lambda$1(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lhep;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget$lambda$0$0$0$1(Lhep;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget$lambda$1(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget$lambda$0$0$0$0$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lkbg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->AppThemeModePreferenceWidget$lambda$0$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lkbg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
