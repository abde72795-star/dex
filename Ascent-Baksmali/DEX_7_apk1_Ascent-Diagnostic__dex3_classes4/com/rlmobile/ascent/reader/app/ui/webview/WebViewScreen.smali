.class public final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000fR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0014\u00b2\u0006\u001a\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00128\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;",
        "",
        "url",
        "initialTitle",
        "",
        "sourceId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "onProvideAssistUrl",
        "()Ljava/lang/String;",
        "",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "assistUrl",
        "",
        "headers",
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
.field public static final $stable:I = 0x8


# instance fields
.field private assistUrl:Ljava/lang/String;

.field private final initialTitle:Ljava/lang/String;

.field private final sourceId:Ljava/lang/Long;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->initialTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->sourceId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private static final Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->assistUrl:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lf7p;)Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lptg;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->shareWebpage(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSourceId$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->sourceId:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$12(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$8$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Lwea;

    const v2, -0x1b3c43

    invoke-virtual {v11, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v14, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    move v2, v14

    :goto_1c
    or-int/2addr v2, v1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v14, :cond_27

    move v3, v4

    goto :goto_28

    :cond_27
    move v3, v5

    :goto_28
    and-int/2addr v2, v4

    invoke-virtual {v11, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b6

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v11}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v11, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_54

    sget-object v6, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    invoke-virtual {v6, v3}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->canMakeWebView(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_98

    const v4, -0x6161fba4

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_76

    if-ne v9, v7, :cond_7e

    :cond_76
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$1$1;

    invoke-direct {v9, v3, v2, v8}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$1$1;-><init>(Landroid/content/Context;Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v4, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1c7

    new-instance v3, Lyfu;

    invoke-direct {v3, v5}, Lyfu;-><init>(B)V

    :goto_91
    iput-object v0, v3, Lyfu;->d:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;

    iput v1, v3, Lyfu;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_98
    const v6, -0x615da0bb

    invoke-virtual {v11, v6}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    invoke-static {v11}, Loqf;->a(Ly85;)La1u;

    move-result-object v6

    instance-of v9, v6, Ltya;

    if-eqz v9, :cond_b1

    move-object v9, v6

    check-cast v9, Ltya;

    invoke-interface {v9}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v9

    goto :goto_b3

    :cond_b1
    sget-object v9, Lqz5;->b:Lqz5;

    :goto_b3
    sget-object v10, Loqf;->a:Lx8p;

    invoke-virtual {v11, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmqf;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v12, v10, v0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;)V

    const-class v10, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v6, v12, v9, v11}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->getHeaders()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-static {v9, v11, v5}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v9

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$4(Lf7p;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_f2

    const v2, -0x615a35b5

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    invoke-static {v8, v11, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1c7

    new-instance v3, Lyfu;

    invoke-direct {v3, v4}, Lyfu;-><init>(B)V

    goto :goto_91

    :cond_f2
    const v8, -0x61595bfb

    invoke-virtual {v11, v8}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->initialTitle:Ljava/lang/String;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->url:Ljava/lang/String;

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->Content$lambda$4(Lf7p;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_109

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_109
    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_115

    if-ne v13, v7, :cond_11d

    :cond_115
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$4$1;

    invoke-direct {v13, v6}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11d
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_12b

    if-ne v15, v7, :cond_133

    :cond_12b
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$5$1;

    invoke-direct {v15, v6}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen$Content$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_133
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_141

    if-ne v14, v7, :cond_14b

    :cond_141
    new-instance v14, Lzfu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lzfu;->c:Lptg;

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14b
    move-object v2, v14

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_161

    if-ne v14, v7, :cond_16d

    :cond_161
    new-instance v14, Lagu;

    invoke-direct {v14, v5}, Lagu;-><init>(B)V

    iput-object v6, v14, Lagu;->d:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    iput-object v3, v14, Lagu;->e:Landroid/content/Context;

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_180

    if-ne v12, v7, :cond_18c

    :cond_180
    new-instance v12, Lagu;

    invoke-direct {v12, v4}, Lagu;-><init>(B)V

    iput-object v6, v12, Lagu;->d:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    iput-object v3, v12, Lagu;->e:Landroid/content/Context;

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19c

    if-ne v4, v7, :cond_1a6

    :cond_19c
    new-instance v4, Lbgu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lbgu;->c:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v7, v12

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object v3, v10

    move-object v10, v4

    move-object v4, v3

    move-object v3, v8

    move-object v6, v14

    move-object v8, v15

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_1b9

    :cond_1b6
    invoke-virtual {v11}, Lwea;->X()V

    :goto_1b9
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1c7

    new-instance v3, Lyfu;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lyfu;-><init>(B)V

    goto/16 :goto_91

    :cond_1c7
    return-void
.end method

.method public onProvideAssistUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->assistUrl:Ljava/lang/String;

    return-object p0
.end method
