.class public final Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "query",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/String;",
        "getQuery",
        "()Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;",
        "state",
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


# instance fields
.field private final query:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const-string p1, ""

    :cond_6
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$2(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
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

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_search_hint()Lhep;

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
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen$Content$1$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen$Content$1$1$1;-><init>(Ljava/lang/Object;)V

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

.method private static final Content$lambda$3(Lptg;Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;Landroid/content/Context;Lf7p;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_12

    move-object v0, p5

    check-cast v0, Lwea;

    invoke-virtual {v0, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    or-int/2addr p6, v0

    :cond_12
    and-int/lit8 v0, p6, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1c

    move v0, v3

    goto :goto_1d

    :cond_1c
    move v0, v4

    :goto_1d
    and-int/2addr p6, v3

    check-cast p5, Lwea;

    invoke-virtual {p5, p6, v0}, Lwea;->U(IZ)Z

    move-result p6

    if-eqz p6, :cond_a9

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;

    move-result-object p6

    instance-of v0, p6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Loading;

    if-eqz v0, :cond_41

    const p0, -0x3df585ff

    invoke-virtual {p5, p0}, Lwea;->e0(I)V

    sget-object p0, Ln4g;->c:Ln4g;

    invoke-static {p0, p4}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p0

    invoke-static {p0, p5, v4, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_41
    instance-of p4, p6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$NoResults;

    if-eqz p4, :cond_5a

    const p2, -0x3df3585c

    invoke-virtual {p5, p2}, Lwea;->e0(I)V

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v1, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lptg;->f(Lhpm;)V

    goto :goto_ac

    :cond_5a
    instance-of p1, p6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;

    if-eqz p1, :cond_a1

    const p1, -0x3df0f479

    invoke-virtual {p5, p1}, Lwea;->e0(I)V

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;->getChapterId()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_84

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p3

    invoke-direct {p2, p3, p4, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZ)V

    invoke-virtual {p0, p2}, Lptg;->f(Lhpm;)V

    goto :goto_ac

    :cond_84
    invoke-virtual {p0}, Lptg;->c()V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p3

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;->getChapterId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_ac

    :cond_a1
    const p0, 0x37cec568

    invoke-static {p5, p0, v4}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_a9
    invoke-virtual {p5}, Lwea;->X()V

    :goto_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->Content$lambda$2(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;Landroid/content/Context;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->Content$lambda$3(Lptg;Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;Landroid/content/Context;Lf7p;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x4b30c362    # 1.1584354E7f

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_27

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_1c

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_20
    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    move v3, v4

    :goto_25
    or-int/2addr v3, v1

    goto :goto_28

    :cond_27
    move v3, v1

    :goto_28
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_30

    move v4, v7

    goto :goto_31

    :cond_30
    move v4, v6

    :goto_31
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b6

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

    instance-of v7, v5, Ltya;

    if-eqz v7, :cond_58

    move-object v7, v5

    check-cast v7, Ltya;

    invoke-interface {v7}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v7

    goto :goto_5a

    :cond_58
    sget-object v7, Lqz5;->b:Lqz5;

    :goto_5a
    sget-object v8, Loqf;->a:Lx8p;

    invoke-virtual {v2, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmqf;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v9, v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;)V

    const-class v8, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8, v5, v9, v7, v2}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-static {v5, v2, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v5

    new-instance v6, Lwr6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lwr6;->c:Lptg;

    const v7, -0x4bd24433

    invoke-static {v7, v6, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Lxr6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lxr6;->c:Lptg;

    iput-object v0, v7, Lxr6;->d:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;

    iput-object v3, v7, Lxr6;->e:Landroid/content/Context;

    iput-object v5, v7, Lxr6;->f:Lckg;

    const v3, -0x14300056

    invoke-static {v3, v7, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const/16 v18, 0x30

    const/16 v19, 0x7fb

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x180

    invoke-static/range {v2 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_bb

    :cond_b6
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_bb
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_cc

    new-instance v3, Lyr6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyr6;->c:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;

    iput v1, v3, Lyr6;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cc
    return-void
.end method

.method public final getQuery()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    return-object p0
.end method
