.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "",
        "withBuildDate",
        "",
        "getVersionName",
        "(Z)Ljava/lang/String;",
        "getFormattedBuildTime$app",
        "()Ljava/lang/String;",
        "getFormattedBuildTime",
        "SITE_URL",
        "Ljava/lang/String;",
        "PRIVACY_URL",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

.field private static final PRIVACY_URL:Ljava/lang/String; = "https://rltools.app/ascent/privacy"

.field private static final SITE_URL:Ljava/lang/String; = "https://rltools.app/ascent"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$1(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p3, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v12, p1

    move/from16 v1, p3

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

    move-object/from16 v14, p2

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7f

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_about()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_60

    const v3, 0x1ea9a292

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_52

    sget-object v3, Lx85;->a:Lw85;

    if-ne v5, v3, :cond_5a

    :cond_52
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen$Content$1$1$1;

    invoke-direct {v5, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen$Content$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    goto :goto_6a

    :cond_60
    const v0, 0x1ea9fddf

    invoke-virtual {v14, v0}, Lwea;->e0(I)V

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    const/4 v5, 0x0

    :goto_6a
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xbee

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v14}, Lwea;->X()V

    :goto_82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$2(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_1e

    move-object/from16 v4, p5

    check-cast v4, Lwea;

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int v4, p6, v4

    goto :goto_22

    :cond_1e
    move-object/from16 v7, p4

    move/from16 v4, p6

    :goto_22
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2a

    const/4 v5, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x0

    :goto_2b
    and-int/lit8 v6, v4, 0x1

    move-object/from16 v13, p5

    check-cast v13, Lwea;

    invoke-virtual {v13, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_64

    :cond_54
    new-instance v6, Lp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lp;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iput-object v1, v6, Lp;->d:Landroid/content/Context;

    iput-object v2, v6, Lp;->e:Lptg;

    iput-object v3, v6, Lp;->f:Lidt;

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0x7b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_7a

    :cond_77
    invoke-virtual {v13}, Lwea;->X()V

    :goto_7a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$2$0$0(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lsgd;)Lkotlin/Unit;
    .registers 10

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->getLambda$-2091223726$app()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {p4, v2, v1, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Ln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iput-object p1, v1, Ln;->d:Landroid/content/Context;

    new-instance p0, Lk55;

    const p1, -0x2b066db7

    const/4 v4, 0x1

    invoke-direct {p0, p1, v1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v2, p0, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Lo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lo;-><init>(B)V

    iput-object p2, p0, Lo;->d:Ljava/lang/Object;

    new-instance p1, Lk55;

    const p2, 0x4fc17e8a

    invoke-direct {p1, p2, p0, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v2, p1, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Lo;

    invoke-direct {p0, v4}, Lo;-><init>(B)V

    iput-object p3, p0, Lo;->d:Ljava/lang/Object;

    new-instance p1, Lk55;

    const p2, -0x35769535    # -4502885.5f

    invoke-direct {p1, p2, p0, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v2, p1, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->getLambda$1162958604$app()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    invoke-static {p4, v2, p0, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0$0$0(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lnbd;Ly85;I)Lkotlin/Unit;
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

    if-eqz v2, :cond_59

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getVersion()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    invoke-virtual {v2, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->getVersionName(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_4a

    :cond_3e
    new-instance v3, Lt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lt;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iput-object v1, v3, Lt;->d:Landroid/content/Context;

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4a
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x39

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v14}, Lwea;->X()V

    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$2$0$0$0$0$0(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Leu/kanade/tachiyomi/util/CrashLogUtil;->getDebugInfo()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Debug information"

    invoke-static {p1, v0, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0$0$1(Lptg;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 18

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v11, p2

    check-cast v11, Lwea;

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLicenses()Lhep;

    move-result-object v0

    invoke-static {v0, v11, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_39

    :cond_2f
    new-instance v1, Lq;

    invoke-direct {v1, v2}, Lq;-><init>(B)V

    iput-object p0, v1, Lq;->d:Ljava/lang/Object;

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v11}, Lwea;->X()V

    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0$0$1$0$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0$0$2(Lidt;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_c

    move v1, v4

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    and-int/lit8 v2, p3, 0x1

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPrivacy_policy()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_3b

    :cond_31
    new-instance v2, Lq;

    invoke-direct {v2, v4}, Lq;-><init>(B)V

    iput-object v0, v2, Lq;->d:Ljava/lang/Object;

    invoke-virtual {v13, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x3d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v13}, Lwea;->X()V

    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$2$0$0$2$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/privacy"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0$2$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0$0(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0$1$0$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lidt;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0$2(Lidt;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0$1(Lptg;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0$0$0$0(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2$0$0(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$2(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->Content$lambda$1(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 22

    move/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    const v1, -0x196196d

    invoke-virtual {v15, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v15, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v15, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lra5;->p:Lf8p;

    invoke-virtual {v15, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidt;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->getLocalBackPress()Lhkk;

    move-result-object v3

    invoke-virtual {v15, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, Llug;->a:Lx8p;

    invoke-static {v4, v15}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lptg;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_4e

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;

    move-result-object v5

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, Leu/kanade/tachiyomi/util/CrashLogUtil;

    new-instance v6, Lo;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lo;-><init>(B)V

    iput-object v3, v6, Lo;->d:Ljava/lang/Object;

    const v3, 0x5197ecbe

    invoke-static {v3, v6, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v6, Lr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lr;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iput-object v1, v6, Lr;->d:Landroid/content/Context;

    iput-object v4, v6, Lr;->e:Lptg;

    iput-object v2, v6, Lr;->f:Lidt;

    const v1, 0x4ba73cdb    # 2.1920182E7f

    invoke-static {v1, v6, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const/16 v17, 0x36

    const/16 v18, 0x3fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x180

    invoke-static/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_8c

    :cond_89
    invoke-virtual {v15}, Lwea;->X()V

    :goto_8c
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_9f

    new-instance v2, Ls;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Ls;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    iput v0, v2, Ls;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9f
    return-void
.end method

.method public final getFormattedBuildTime$app()Ljava/lang/String;
    .registers 5

    const-string p0, "2026-11-13T12:23:32Z"

    :try_start_2
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v0, p0}, Lkotlin/time/Instant$Companion;->parse(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    move-result-object v0

    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen$getFormattedBuildTime$$inlined$get$1;

    invoke-direct {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen$getFormattedBuildTime$$inlined$get$1;-><init>()V

    invoke-virtual {v3}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-interface {v2, v3}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getDateFormat()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toDateTimestampString(Lkotlinx/datetime/LocalDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_41} :catch_41

    :catch_41
    return-object p0
.end method

.method public final getVersionName(Z)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->getFormattedBuildTime$app()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "v1.0 ("

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string/jumbo p0, "v1.0"

    return-object p0
.end method
