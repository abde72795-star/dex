.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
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

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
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

    if-eqz v2, :cond_67

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLicenses()Lhep;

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
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen$Content$1$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen$Content$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    move-object v6, v4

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

    goto :goto_6a

    :cond_67
    invoke-virtual {v14}, Lwea;->X()V

    :goto_6a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;->Content$lambda$0(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 22

    move/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    const v1, -0x492cf74f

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

    if-eqz v1, :cond_4b

    sget-object v1, Llug;->a:Lx8p;

    invoke-static {v1, v15}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptg;

    new-instance v2, Lnyh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lnyh;->c:Lptg;

    const v1, -0x2c7ca0e4

    invoke-static {v1, v2, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->getLambda$473797881$app()Lkotlin/jvm/functions/Function3;

    move-result-object v14

    const/16 v17, 0x30

    const/16 v18, 0x7fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x180

    invoke-static/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v15}, Lwea;->X()V

    :goto_4e
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_61

    new-instance v2, Loyh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Loyh;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;

    iput v0, v2, Loyh;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_61
    return-void
.end method
