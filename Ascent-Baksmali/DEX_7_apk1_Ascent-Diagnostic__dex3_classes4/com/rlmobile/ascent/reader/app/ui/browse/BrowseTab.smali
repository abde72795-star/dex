.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f\u00b2\u0006\u000e\u0010\u001e\u001a\u0004\u0018\u00010\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
        "<init>",
        "()V",
        "Lptg;",
        "navigator",
        "",
        "onReselect",
        "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showExtension",
        "Content",
        "(Ly85;I)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlinx/coroutines/channels/Channel;",
        "switchToExtensionTabChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Llnq;",
        "getOptions",
        "(Ly85;I)Llnq;",
        "options",
        "extensionsSearchQuery",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

.field private static final switchToExtensionTabChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v3, v0, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->switchToExtensionTabChannel:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Content$lambda$1$0(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->Content$lambda$1$0(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSwitchToExtensionTabChannel$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->switchToExtensionTabChannel:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 13

    move-object v5, p1

    check-cast v5, Lwea;

    const p1, -0x45f92c5e

    invoke-virtual {v5, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    move v0, v2

    :goto_22
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_fc

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, Loqf;->a(Ly85;)La1u;

    move-result-object v0

    sget-object v1, Loqf;->a:Lx8p;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0u;

    instance-of v3, v0, Ltya;

    if-eqz v3, :cond_4b

    move-object v3, v0

    check-cast v3, Ltya;

    invoke-interface {v3}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v3

    goto :goto_4d

    :cond_4b
    sget-object v3, Lqz5;->b:Lqz5;

    :goto_4d
    const-class v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4, v0, v1, v3, v5}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->getSearchQuery()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v5}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v1

    and-int/lit8 p1, p1, 0xe

    invoke-static {p0, v5, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    move-result-object v3

    sget v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->$stable:I

    invoke-static {v0, v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->extensionsTab(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    move-result-object v4

    invoke-static {p0, v5, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->migrateSourceTab(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    move-result-object p1

    filled-new-array {v3, v4, p1}, [Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lx85;->a:Lw85;

    if-nez v3, :cond_87

    if-ne v4, v9, :cond_91

    :cond_87
    new-instance v4, Ltd3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Ltd3;->c:Ljava/util/List;

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_91
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    invoke-static {v2, v4, v5, v2, v3}, Lali;->b(ILkotlin/jvm/functions/Function0;Ly85;II)Lky6;

    move-result-object v2

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBrowse()Lhep;

    move-result-object v4

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->Content$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_ae

    if-ne v7, v9, :cond_b6

    :cond_ae
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab$Content$1$1;

    invoke-direct {v7, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v7, Lkotlin/reflect/KFunction;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;->$stable:I

    shl-int/lit8 v6, v0, 0x3

    move-object v0, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->TabbedScreen(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v0, :cond_d5

    if-ne v1, v9, :cond_dd

    :cond_d5
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab$Content$2$1;

    invoke-direct {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab$Content$2$1;-><init>(Lvki;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, p1, v1}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ee

    if-ne v1, v9, :cond_f6

    :cond_ee
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab$Content$3$1;

    invoke-direct {v1, v8, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, p1, v1}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_ff

    :cond_fc
    invoke-virtual {v5}, Lwea;->X()V

    :goto_ff
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_110

    new-instance v0, Lud3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lud3;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    iput p2, v0, Lud3;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_110
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public bridge getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptions(Ly85;I)Llnq;
    .registers 6

    check-cast p1, Lwea;

    const p2, 0x6822d52b

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lumq;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpmq;

    invoke-virtual {p2}, Lpmq;->a()Lfxp;

    move-result-object p2

    invoke-interface {p2}, Lfxp;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Llnq;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBrowse()Lhep;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p2

    sget v1, Latk;->ic_nav_browse:I

    invoke-static {p1, v1}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p0, v2, p2, v1}, Llnq;-><init>(SLjava/lang/String;Lwmi;)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x2c1f0158

    return p0
.end method

.method public onReselect(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, p2, p2, v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final showExtension()V
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->switchToExtensionTabChannel:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "BrowseTab"

    return-object p0
.end method
