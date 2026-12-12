.class public final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;
.super Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000cH\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\nH\u0002R\u0017\u0010\u0004\u001a\u00020\u00058\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u00020\u00088\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002D\u0008\u001e\u0012@\u0008\u0001\u001a<\u0012:\n\u0014MetroMembersInjector\u0012\rinjectNetwork\u0012\u0013injectSourceManager\u00a8\u0006\u0019\u00b2\u0006\u0018\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001bX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;",
        "<init>",
        "()V",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Ldev/zacsweers/metro/Inject;",
        "network",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "assistUrl",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onProvideAssistContent",
        "outContent",
        "Landroid/app/assist/AssistContent;",
        "finish",
        "shareWebpage",
        "url",
        "openInBrowser",
        "clearCookies",
        "Companion",
        "MetroMembersInjector",
        "app",
        "headers",
        "",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;

.field private static final SOURCE_KEY:Ljava/lang/String; = "source_key"

.field private static final TITLE_KEY:Ljava/lang/String; = "title_key"

.field private static final URL_KEY:Ljava/lang/String; = "url_key"


# instance fields
.field private assistUrl:Ljava/lang/String;

.field private network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field private sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;-><init>()V

    invoke-virtual {p0, p0}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->registerSecureActivity(Lxu0;)V

    return-void
.end method

.method public static final synthetic access$clearCookies(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->clearCookies(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getNetwork$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openInBrowser(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->openInBrowser(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->assistUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setNetwork$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Leu/kanade/tachiyomi/network/NetworkHelper;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    return-void
.end method

.method public static final synthetic access$setSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-void
.end method

.method public static final synthetic access$shareWebpage(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->shareWebpage(Ljava/lang/String;)V

    return-void
.end method

.method private final clearCookies(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getCookieJar()Leu/kanade/tachiyomi/network/AndroidCookieJar;

    move-result-object v1

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove$default(Leu/kanade/tachiyomi/network/AndroidCookieJar;Lokhttp3/HttpUrl;Ljava/util/List;IILjava/lang/Object;)I

    move-result v0

    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_77

    :cond_24
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Cleared "

    const-string v4, " cookies for: "

    invoke-static {v0, v2, v4, p1}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_77
    :goto_77
    return-void

    :cond_78
    const-string p0, "network"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;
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

.method private final openInBrowser(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private final shareWebpage(Ljava/lang/String;)V
    .registers 9

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "text/plain"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_16

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    :try_start_b
    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    :goto_14
    move-object p0, v0

    goto :goto_19

    :catch_16
    move-exception v0

    move-object v1, p0

    goto :goto_14

    :goto_19
    sget-object p1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/16 v0, 0x14b9

    const-string/jumbo v2, "webview_share"

    invoke-virtual {p1, v1, p0, v0, v2}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public finish()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_11

    sget v0, Ltsk;->shared_axis_x_pop_enter:I

    sget v1, Ltsk;->shared_axis_x_pop_exit:I

    invoke-static {p0, v0, v1}, Lewj;->D(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;II)V

    return-void

    :cond_11
    sget v0, Ltsk;->shared_axis_x_pop_enter:I

    sget v1, Ltsk;->shared_axis_x_pop_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    sget v0, Ltsk;->shared_axis_x_push_enter:I

    sget v1, Ltsk;->shared_axis_x_push_exit:I

    invoke-static {p0, v0, v1}, Lewj;->y(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;II)V

    goto :goto_15

    :cond_e
    sget v0, Ltsk;->shared_axis_x_push_enter:I

    sget v1, Ltsk;->shared_axis_x_push_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_15
    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V

    sget-object p1, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->canMakeWebView(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3e

    sget-object p1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/16 v0, 0x14b8

    const-string/jumbo v1, "webview_missing"

    invoke-virtual {p1, p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->finish()V

    return-void

    :cond_3e
    move-object v2, p0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_67

    const-string/jumbo p1, "url_key"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_53

    goto :goto_67

    :cond_53
    iput-object p0, v2, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->assistUrl:Ljava/lang/String;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;

    invoke-direct {p1, v2, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;-><init>(Lr35;Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V

    new-instance p0, Lk55;

    const v0, -0x77b3548e

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 p1, 0x0

    invoke-static {v2, p1, p0}, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt;->setContentInWindow(Lr35;Lq95;Lkotlin/jvm/functions/Function2;)V

    :cond_67
    :goto_67
    return-void
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->assistUrl:Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    :cond_e
    return-void
.end method
