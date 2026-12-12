.class public final Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001OB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0006JO\u0010)\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u000f2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010$2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040$H\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010$2\u0006\u0010\u000c\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000b0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000f0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u001a\u00103\u001a\u0002028\u0002X\u0082T\u00a2\u0006\u000c\n\u0004\u00083\u00104\u0012\u0004\u00085\u0010\u0003R\u001a\u00106\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u000c\n\u0004\u00086\u00107\u0012\u0004\u00088\u0010\u0003R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010?\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010;R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010C\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010;R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00140D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR(\u0010H\u001a\u0004\u0018\u00010\u00072\u0008\u0010G\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008H\u00107\u001a\u0004\u0008I\u0010JR$\u0010K\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u00107\u001a\u0004\u0008L\u0010J\"\u0004\u0008M\u0010N\u00a8\u0006T\u00b2\u0006\u000e\u0010P\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010R\u001a\u00020Q8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010S\u001a\u0002028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "",
        "query",
        "search",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;",
        "tab",
        "openTab",
        "(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "show",
        "showBottomNav",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "name",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
        "tabNamed",
        "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
        "Lhtg;",
        "navigationSuiteType",
        "DestinationItem-c-43t00",
        "(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;Ly85;I)V",
        "DestinationItem",
        "BrowserSuiteItem-BZDiojg",
        "(Ljava/lang/String;Ly85;I)V",
        "BrowserSuiteItem",
        "AscentNavBar",
        "Lwmi;",
        "painter",
        "title",
        "selected",
        "Lkotlin/Function0;",
        "badge",
        "Lq4g;",
        "modifier",
        "onClick",
        "NavCell",
        "(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "tabBadge",
        "(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/jvm/functions/Function2;",
        "Lkotlinx/coroutines/channels/Channel;",
        "librarySearchEvent",
        "Lkotlinx/coroutines/channels/Channel;",
        "openTabEvent",
        "showBottomNavEvent",
        "",
        "TabFadeDuration",
        "I",
        "getTabFadeDuration$annotations",
        "TabNavigatorKey",
        "Ljava/lang/String;",
        "getTabNavigatorKey$annotations",
        "Leu7;",
        "NavBarHeight",
        "F",
        "Lg9m;",
        "NavBarShape",
        "Lg9m;",
        "NavBarInset",
        "Lfar;",
        "NavLabelAutoSize",
        "Lfar;",
        "NavBarReserve",
        "",
        "TABS",
        "Ljava/util/List;",
        "value",
        "tabInFront",
        "getTabInFront",
        "()Ljava/lang/String;",
        "tabToOpenAt",
        "getTabToOpenAt",
        "setTabToOpenAt",
        "(Ljava/lang/String;)V",
        "Tab",
        "barShown",
        "",
        "pillPosition",
        "count",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

.field private static final NavBarHeight:F

.field private static final NavBarInset:F

.field private static final NavBarReserve:F

.field private static final NavBarShape:Lg9m;

.field private static final NavLabelAutoSize:Lfar;

.field private static final TABS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
            ">;"
        }
    .end annotation
.end field

.field private static final TabFadeDuration:I = 0xc8

.field private static final TabNavigatorKey:Ljava/lang/String; = "HomeTabs"

.field private static final librarySearchEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final openTabEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;",
            ">;"
        }
    .end annotation
.end field

.field private static final showBottomNavEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile tabInFront:Ljava/lang/String;

.field private static volatile tabToOpenAt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    sput-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->librarySearchEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    sput-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/Channel;

    const/high16 v1, 0x42800000    # 64.0f

    sput v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarHeight:F

    const/16 v1, 0x32

    invoke-static {v1}, Li9m;->a(I)Lg9m;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarShape:Lg9m;

    const/high16 v1, 0x40800000    # 4.0f

    sput v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarInset:F

    const/16 v1, 0x9

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v2

    const/16 v1, 0xb

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Lesr;->d(D)J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lear;->a(JJJ)Lzo1;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavLabelAutoSize:Lfar;

    const/high16 v1, 0x42a00000    # 80.0f

    sput v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarReserve:F

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    aput-object v2, v1, v0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->TABS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method public static synthetic A(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$2$1$0$0$0(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final AscentNavBar(Ly85;I)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lwea;

    const v2, 0x3e5f687c

    invoke-virtual {v5, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1f

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v4

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    or-int/2addr v2, v1

    goto :goto_20

    :cond_1f
    move v2, v1

    :goto_20
    and-int/lit8 v6, v2, 0x3

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eq v6, v3, :cond_28

    move v3, v15

    goto :goto_29

    :cond_28
    move v3, v7

    :goto_29
    and-int/2addr v2, v15

    invoke-virtual {v5, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11c

    sget-object v2, Lumq;->a:Lx8p;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lpmq;

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v5}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lptg;

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_5c

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v5}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5c
    move-object v11, v2

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->TABS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    invoke-virtual {v8}, Lpmq;->a()Lfxp;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v13, v6, :cond_8d

    :goto_8b
    move v13, v3

    goto :goto_92

    :cond_8d
    add-int/lit8 v3, v3, 0x1

    goto :goto_71

    :cond_90
    const/4 v3, -0x1

    goto :goto_8b

    :goto_92
    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getMotion()Z

    move-result v3

    if-eqz v3, :cond_a8

    const v3, 0x3f47ae14    # 0.78f

    const/high16 v6, 0x43d20000    # 420.0f

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v4}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v3

    goto :goto_ac

    :cond_a8
    invoke-static {}, Lvn0;->c()Lkqo;

    move-result-object v3

    :goto_ac
    const/16 v6, 0xc00

    const/16 v7, 0x14

    const-string v4, "navPill"

    invoke-static/range {v2 .. v7}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getSelection-0d7_KjU()J

    move-result-wide v3

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->TABS:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v15

    sget-object v7, Ln4g;->c:Ln4g;

    sget-object v12, Lfru;->d:Leru;

    invoke-static {v7, v12}, Lfru;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v16

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x2

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    const/high16 v12, 0x440c0000    # 560.0f

    const/4 v14, 0x0

    invoke-static {v7, v14, v12, v15}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v7

    sget v12, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarHeight:F

    invoke-static {v7, v12}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v7

    sget-object v12, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarShape:Lg9m;

    new-instance v14, Laab;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, Laab;->c:I

    iput v6, v14, Laab;->d:I

    iput-object v2, v14, Laab;->e:Ldk0;

    iput-wide v3, v14, Laab;->f:J

    iput-object v10, v14, Laab;->g:Landroid/content/Context;

    iput-object v8, v14, Laab;->h:Lpmq;

    iput-object v11, v14, Laab;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v14, Laab;->j:Lptg;

    const v2, 0x1720a078

    invoke-static {v2, v14, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const v13, 0xc00180

    const/16 v14, 0x78

    const/4 v4, 0x1

    move-object v3, v12

    move-object v12, v5

    const-wide/16 v5, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassSurface-aiVZz-o(Lq4g;Lfun;ZJLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JLju;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v5, v12

    goto :goto_11f

    :cond_11c
    invoke-virtual {v5}, Lwea;->X()V

    :goto_11f
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_130

    new-instance v3, Ls9b;

    invoke-direct {v3, v15}, Ls9b;-><init>(B)V

    iput-object v0, v3, Ls9b;->d:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    iput v1, v3, Ls9b;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_130
    return-void
.end method

.method private static final AscentNavBar$lambda$1(Lf7p;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final AscentNavBar$lambda$2(IILf7p;JLandroid/content/Context;Lpmq;Lkotlinx/coroutines/CoroutineScope;Lptg;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 37

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v10

    and-int/lit8 v11, p11, 0x11

    const/16 v12, 0x10

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_23

    move v11, v13

    goto :goto_24

    :cond_23
    move v11, v14

    :goto_24
    and-int/lit8 v12, p11, 0x1

    move-object/from16 v15, p10

    check-cast v15, Lwea;

    invoke-virtual {v15, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c0

    sget-object v11, Lhjo;->c:Lak9;

    sget v12, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarInset:F

    invoke-static {v11, v12}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v11

    invoke-virtual {v15, v0}, Lwea;->e(I)Z

    move-result v12

    invoke-virtual {v15, v1}, Lwea;->e(I)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v3, v4}, Lwea;->f(J)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, Lx85;->a:Lw85;

    if-nez v12, :cond_58

    if-ne v13, v9, :cond_68

    :cond_58
    new-instance v13, Lp9b;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, Lp9b;->c:I

    iput v1, v13, Lp9b;->d:I

    iput-wide v3, v13, Lp9b;->e:J

    iput-object v2, v13, Lp9b;->f:Lf7p;

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_68
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->k:Lrm2;

    sget-object v3, Lna1;->a:Lga1;

    const/16 v4, 0x30

    invoke-static {v3, v2, v15, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v11, v15, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v15, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v12, v15, Lwea;->T:Z

    if-eqz v12, :cond_98

    sget-object v12, Lu5d;->U:Lm5d;

    invoke-virtual {v15, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9b

    :cond_98
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_9b
    sget-object v12, Lc85;->e:La85;

    invoke-static {v15, v2, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v15, v11, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v15, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v15, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x1af4e1f4

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->TABS:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v14

    :goto_c6
    const-string v12, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    if-ge v3, v2, :cond_15d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    if-ne v3, v0, :cond_d8

    const/4 v11, 0x1

    :goto_d5
    const/16 p1, 0x0

    goto :goto_da

    :cond_d8
    move v11, v14

    goto :goto_d5

    :goto_da
    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    invoke-interface {v13, v15, v14}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getOptions(Ly85;I)Llnq;

    move-result-object v0

    iget-object v0, v0, Llnq;->c:Lwmi;

    move-object/from16 v18, v0

    invoke-interface {v13, v15, v14}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getOptions(Ly85;I)Llnq;

    move-result-object v0

    iget-object v0, v0, Llnq;->b:Ljava/lang/String;

    const/16 v14, 0x30

    invoke-direct {v4, v13, v15, v14}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/jvm/functions/Function2;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 p3, v1

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v0, v14

    cmpl-double v0, v0, v16

    if-lez v0, :cond_159

    new-instance v0, Lf8d;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v1}, Lf8d;-><init>(FZ)V

    invoke-virtual {v15, v11}, Lwea;->h(Z)Z

    move-result v1

    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v15, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v15, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_121

    if-ne v12, v9, :cond_134

    :cond_121
    new-instance v12, Lv9b;

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Lv9b;-><init>(B)V

    iput-boolean v11, v12, Lv9b;->d:Z

    iput-object v6, v12, Lv9b;->e:Lpmq;

    iput-object v13, v12, Lv9b;->f:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object v7, v12, Lv9b;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v12, Lv9b;->h:Lptg;

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_134
    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const v23, 0x180008

    const/16 v24, 0x0

    move-object/from16 v22, v15

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v20, v0

    move-object v15, v4

    move/from16 v18, v11

    invoke-direct/range {v15 .. v24}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavCell(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object/from16 v0, v22

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p3

    move-object v15, v0

    const/16 v4, 0x30

    const/4 v14, 0x0

    move/from16 v0, p0

    goto/16 :goto_c6

    :cond_159
    invoke-static {v12}, Ljac;->a(Ljava/lang/String;)V

    throw p1

    :cond_15d
    move v1, v14

    move-object v0, v15

    const/16 p1, 0x0

    invoke-virtual {v0, v1}, Lwea;->s(Z)V

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    sget v3, Latk;->ic_nav_browser:I

    invoke-static {v0, v3}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_nav_browser()Lhep;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v6, v14

    cmpl-double v4, v6, v16

    if-lez v4, :cond_1bc

    new-instance v4, Lf8d;

    const/4 v6, 0x1

    invoke-direct {v4, v10, v6}, Lf8d;-><init>(FZ)V

    invoke-virtual {v0, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18f

    if-ne v8, v9, :cond_199

    :cond_18f
    new-instance v8, Ly9b;

    invoke-direct {v8, v6}, Ly9b;-><init>(B)V

    iput-object v5, v8, Ly9b;->d:Landroid/content/Context;

    invoke-virtual {v0, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_199
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v5, 0x180d88

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p7, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v4

    move/from16 p8, v5

    move/from16 p9, v7

    move-object/from16 p6, v8

    move/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavCell(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v0, v6}, Lwea;->s(Z)V

    goto :goto_1c4

    :cond_1bc
    invoke-static {v12}, Ljac;->a(Ljava/lang/String;)V

    throw p1

    :cond_1c0
    move-object v0, v15

    invoke-virtual {v0}, Lwea;->X()V

    :goto_1c4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AscentNavBar$lambda$2$0$0(IIJLf7p;Laz7;)Lkotlin/Unit;
    .registers 22

    if-gez p0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface/range {p5 .. p5}, Laz7;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 v1, p1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Laz7;->getLayoutDirection()Ly3d;

    move-result-object v1

    sget-object v3, Ly3d;->d:Ly3d;

    if-ne v1, v3, :cond_31

    invoke-interface/range {p5 .. p5}, Laz7;->c()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$1(Lf7p;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    goto :goto_36

    :cond_31
    invoke-static/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$1(Lf7p;)F

    move-result v1

    mul-float/2addr v1, v0

    :goto_36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v8, v3, v2

    invoke-interface/range {p5 .. p5}, Laz7;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v5

    or-long v10, v3, v0

    invoke-interface/range {p5 .. p5}, Laz7;->c()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Laz7;->c()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v12, v0, v2

    const/4 v14, 0x0

    const/16 v15, 0xf0

    move-wide/from16 v6, p2

    move-object/from16 v5, p5

    invoke-static/range {v5 .. v15}, Laz7;->m0(Laz7;JJJJLbz7;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AscentNavBar$lambda$2$1$0$0$0(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;
    .registers 11

    if-nez p0, :cond_a

    iget-object p0, p1, Lpmq;->a:Lptg;

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0, p2}, Lqso;->f(Ljava/lang/Object;)V

    goto :goto_18

    :cond_a
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$AscentNavBar$1$2$1$1$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p4, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$AscentNavBar$1$2$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AscentNavBar$lambda$2$1$1$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->openBrowser(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AscentNavBar$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic B(Lpmq;Lxk0;Lfxp;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$4$1(Lpmq;Lxk0;Lfxp;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final BrowserSuiteItem-BZDiojg(Ljava/lang/String;Ly85;I)V
    .registers 15

    move-object v2, p2

    check-cast v2, Lwea;

    const p2, -0x7ee2cbad

    invoke-virtual {v2, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_19

    invoke-virtual {v2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    const/4 p2, 0x4

    goto :goto_17

    :cond_16
    move p2, v0

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v1, p2, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    move v0, v3

    :goto_22
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_40

    sget-object v1, Lx85;->a:Lw85;

    if-ne v4, v1, :cond_4a

    :cond_40
    new-instance v4, Ly9b;

    invoke-direct {v4, v3}, Ly9b;-><init>(B)V

    iput-object v0, v4, Ly9b;->d:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4a
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->getLambda$-1686336247$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->getLambda$-963045814$app()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    shl-int/lit8 p2, p2, 0xf

    const/high16 v0, 0x70000

    and-int/2addr p2, v0

    or-int/lit16 v0, p2, 0xd86

    const/16 v1, 0x3d0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v10}, Lzsg;->c(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    goto :goto_6d

    :cond_69
    move-object v4, p1

    invoke-virtual {v2}, Lwea;->X()V

    :goto_6d
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_80

    new-instance p2, Lz9b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lz9b;->c:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    iput-object v4, p2, Lz9b;->d:Ljava/lang/String;

    iput p3, p2, Lz9b;->e:I

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_80
    return-void
.end method

.method private static final BrowserSuiteItem_BZDiojg$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->openBrowser(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowserSuiteItem_BZDiojg$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->BrowserSuiteItem-BZDiojg(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lpmq;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1e

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_11
    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr p4, v0

    :cond_1e
    and-int/lit8 v0, p4, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_28

    move v0, v4

    goto :goto_29

    :cond_28
    move v0, v3

    :goto_29
    and-int/lit8 v2, p4, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_103

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, p4, 0xe

    if-eq v5, v1, :cond_4a

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_48

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_4a

    :cond_48
    move v6, v3

    goto :goto_4b

    :cond_4a
    :goto_4a
    move v6, v4

    :goto_4b
    or-int/2addr v2, v6

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lx85;->a:Lw85;

    if-nez v2, :cond_57

    if-ne v6, v8, :cond_5f

    :cond_57
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;

    invoke-direct {v6, p0, p2, v7}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lpmq;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v0, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v5, v1, :cond_73

    and-int/lit8 p0, p4, 0x8

    if-eqz p0, :cond_71

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_73

    :cond_71
    move p0, v3

    goto :goto_74

    :cond_73
    :goto_73
    move p0, v4

    :goto_74
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_7c

    if-ne v2, v8, :cond_86

    :cond_7c
    new-instance v2, Lcab;

    invoke-direct {v2, v3}, Lcab;-><init>(B)V

    iput-object p2, v2, Lcab;->d:Lpmq;

    invoke-virtual {p3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p3}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    sget-object p0, Llug;->a:Lx8p;

    invoke-virtual {p0, p1}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    new-instance v2, Ldab;

    invoke-direct {v2, v3}, Ldab;-><init>(B)V

    iput-object p2, v2, Ldab;->d:Lpmq;

    const v6, -0xc042368

    invoke-static {v6, v2, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {p0, v2, p3, v6}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    if-eq v5, v1, :cond_b3

    and-int/lit8 p0, p4, 0x8

    if-eqz p0, :cond_b1

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b1

    goto :goto_b3

    :cond_b1
    move p0, v3

    goto :goto_b4

    :cond_b3
    :goto_b3
    move p0, v4

    :goto_b4
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_bc

    if-ne v2, v8, :cond_c6

    :cond_bc
    new-instance v2, Lcab;

    invoke-direct {v2, v4}, Lcab;-><init>(B)V

    iput-object p2, v2, Lcab;->d:Lpmq;

    invoke-virtual {p3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2}, Lpmq;->a()Lfxp;

    move-result-object p0

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {v2, p0, p3, v3}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-virtual {p3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eq v5, v1, :cond_e6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_e7

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e7

    :cond_e6
    move v3, v4

    :cond_e7
    or-int/2addr p0, v3

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p0, p4

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_f5

    if-ne p4, v8, :cond_fd

    :cond_f5
    new-instance p4, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1;

    invoke-direct {p4, v2, p2, p1, v7}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1;-><init>(Lkotlin/jvm/functions/Function0;Lpmq;Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fd
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v0, p4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_106

    :cond_103
    invoke-virtual {p3}, Lwea;->X()V

    :goto_106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$1$0(Lpmq;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lpmq;->a()Lfxp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabInFront:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2(Lpmq;Ly85;I)Lkotlin/Unit;
    .registers 22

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

    move-object/from16 v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_257

    invoke-static {v10, v2}, Lcom/rlmobile/ascent/reader/app/presentation/util/WindowSizeKt;->isTabletUi(Ly85;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "NavigationRail"

    :goto_1e
    move-object v6, v1

    goto :goto_23

    :cond_20
    const-string v1, "NavigationBar"

    goto :goto_1e

    :goto_23
    invoke-static {v10}, Lzsg;->h(Ly85;)Latg;

    move-result-object v12

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lx85;->a:Lw85;

    if-ne v1, v4, :cond_38

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lckg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v0}, Lwea;->h(Z)Z

    move-result v7

    invoke-virtual {v10, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v7, :cond_50

    if-ne v8, v4, :cond_58

    :cond_50
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;

    invoke-direct {v8, v0, v12, v1, v9}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;-><init>(ZLatg;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v5, v8, v10}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    new-instance v5, Ldab;

    invoke-direct {v5, v3}, Ldab;-><init>(B)V

    move-object/from16 v7, p0

    iput-object v7, v5, Ldab;->d:Lpmq;

    const v7, -0x1bfbf7b4

    invoke-static {v7, v5, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    if-eqz v0, :cond_124

    const v0, -0x5578eb28

    invoke-virtual {v10, v0}, Lwea;->e0(I)V

    sget v0, Lksg;->a:I

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lgv4;->g(Lyu4;F)J

    move-result-wide v0

    const/16 v4, 0x24

    invoke-static {v10, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v7

    invoke-static {v7, v8, v10}, Lgv4;->b(JLy85;)J

    move-result-wide v7

    invoke-static {v10, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v13

    invoke-static {v10, v2}, Lumu;->a(Ly85;I)Ltmu;

    move-result-object v9

    invoke-static {v10, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v2

    move-wide/from16 p0, v0

    invoke-static {v2, v3, v10}, Lgv4;->b(JLy85;)J

    move-result-wide v0

    const/16 v4, 0x1df

    and-int/lit8 v4, v4, 0x20

    const/16 v11, 0x22

    if-eqz v4, :cond_b6

    invoke-static {v10, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v16

    move-object/from16 p2, v5

    move-wide/from16 v4, v16

    :goto_b3
    move-wide/from16 p0, v0

    goto :goto_bb

    :cond_b6
    move-object/from16 p2, v5

    move-wide/from16 v4, p0

    goto :goto_b3

    :goto_bb
    invoke-static {v4, v5, v10}, Lgv4;->b(JLy85;)J

    move-result-wide v0

    move-object/from16 v16, v12

    invoke-static {v10, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v11

    move-wide/from16 v17, v0

    invoke-static {v11, v12, v10}, Lgv4;->b(JLy85;)J

    move-result-wide v0

    new-instance v15, Ljsg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, Ljsg;->a:J

    iput-wide v7, v15, Ljsg;->b:J

    iput-object v9, v15, Ljsg;->c:Ltmu;

    iput-wide v2, v15, Ljsg;->d:J

    move-wide/from16 v2, p0

    iput-wide v2, v15, Ljsg;->e:J

    iput-wide v4, v15, Ljsg;->f:J

    move-wide/from16 v2, v17

    iput-wide v2, v15, Ljsg;->g:J

    iput-wide v11, v15, Ljsg;->h:J

    iput-wide v0, v15, Ljsg;->i:J

    new-instance v0, Lbab;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbab;-><init>(B)V

    iput-object v6, v0, Lbab;->d:Ljava/io/Serializable;

    const v1, -0x40bbe332

    invoke-static {v1, v0, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v0, Lfab;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfab;-><init>(B)V

    move-object/from16 v2, p2

    iput-object v2, v0, Lfab;->d:Lk55;

    const v1, 0x2b0800a5

    invoke-static {v1, v0, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const v18, 0xc00006

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const-wide/16 v10, 0x0

    sget-object v13, Lna1;->e:Lja1;

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v12, v16

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, Lzsg;->e(Lk55;Lq4g;Ljava/lang/String;Ljsg;JJLatg;Lma1;Lkotlin/jvm/functions/Function2;Lfu;Lk55;Ly85;I)V

    move-object/from16 v10, v17

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lwea;->s(Z)V

    goto/16 :goto_25a

    :cond_124
    move v0, v2

    move-object v2, v5

    const v3, -0x556c3140

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v5, v3, Lyu4;->n:J

    invoke-static {v5, v6, v10, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->rememberLayerBackdrop-ek8zF_U(JLy85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    move-result-object v3

    sget-object v5, Lhjo;->c:Lak9;

    sget-object v6, Ldu;->a:Lsm2;

    invoke-static {v6, v0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v11, v10, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v10, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v12, v10, Lwea;->T:Z

    sget-object v13, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_164

    invoke-virtual {v10, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_167

    :cond_164
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_167
    sget-object v12, Lc85;->e:La85;

    invoke-static {v10, v7, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v10, v8, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lc85;->f:La85;

    invoke-static {v10, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v10, v11, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->glassSource(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)Lq4g;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    iget-wide v14, v10, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v10, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v15, v10, Lwea;->T:Z

    if-eqz v15, :cond_1a4

    invoke-virtual {v10, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a7

    :cond_1a4
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_1a7
    invoke-static {v10, v6, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v8, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassBackdrop()Lhkk;

    move-result-object v0

    invoke-virtual {v0, v9}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalFloatingBarReserve()Lhkk;

    move-result-object v5

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$1(Lckg;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1c9

    sget v6, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarReserve:F

    goto :goto_1ca

    :cond_1c9
    move v6, v7

    :goto_1ca
    invoke-static {v6}, Leu7;->a(F)Leu7;

    move-result-object v6

    invoke-virtual {v5, v6}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v5

    filled-new-array {v0, v5}, [Lmkk;

    move-result-object v0

    new-instance v5, Lfab;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lfab;-><init>(B)V

    iput-object v2, v5, Lfab;->d:Lk55;

    const v2, 0x5aa1cba8

    invoke-static {v2, v5, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v0, v2, v10, v5}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v10, v15}, Lwea;->s(Z)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$1(Lckg;)Z

    move-result v0

    sget-object v1, Ldu;->h:Lsm2;

    sget-object v2, Lc93;->a:Lc93;

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-virtual {v2, v5, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v5

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20a

    new-instance v1, Lgab;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Lgab;-><init>(B)V

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lhl8;->n(Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v9, v7, v2}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v6

    invoke-virtual {v1, v6}, Lol8;->a(Lol8;)Lol8;

    move-result-object v6

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_228

    new-instance v1, Lgab;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Lgab;-><init>(B)V

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_228
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lhl8;->p(Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object v1

    invoke-static {v9, v7, v2}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v7

    new-instance v1, Lhab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhab;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    const v2, 0x6073ed6

    invoke-static {v2, v1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const v11, 0x30d80

    const/16 v12, 0x10

    const/4 v8, 0x0

    move v4, v0

    invoke-static/range {v4 .. v12}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lwea;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lwea;->s(Z)V

    goto :goto_25a

    :cond_257
    invoke-virtual {v10}, Lwea;->X()V

    :goto_25a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$1$2$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final Content$lambda$1$2$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Content$lambda$1$2$4(Lpmq;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-virtual {p0}, Lpmq;->a()Lfxp;

    move-result-object v3

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_27

    new-instance p1, Lgab;

    invoke-direct {p1, v2}, Lgab;-><init>(B)V

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lq9b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lq9b;->c:Lpmq;

    const p0, 0x6e73e75c

    invoke-static {p0, p1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const v11, 0x186180

    const/16 v12, 0x2a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "tabContent"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v10}, Lwea;->X()V

    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2$4$0$0(Lzk0;)Lem5;
    .registers 7

    sget-object p0, Lv68;->b:Ll36;

    new-instance v0, Lp0t;

    const/16 v1, 0x82

    const/16 v2, 0x46

    invoke-direct {v0, v1, v2, p0}, Lp0t;-><init>(IILj68;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v0

    new-instance v5, Lp0t;

    invoke-direct {v5, v1, v2, p0}, Lp0t;-><init>(IILj68;)V

    const/4 p0, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1, p0}, Lhl8;->i(Lp0t;FI)Lol8;

    move-result-object p0

    invoke-virtual {v0, p0}, Lol8;->a(Lol8;)Lol8;

    move-result-object p0

    sget-object v0, Lv68;->c:Ll36;

    new-instance v1, Lp0t;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v0}, Lp0t;-><init>(IILj68;)V

    invoke-static {v1, v3, v4}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v0

    invoke-static {p0, v0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$1$2$4$1(Lpmq;Lxk0;Lfxp;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1f

    and-int/lit8 p1, p4, 0x40

    if-nez p1, :cond_10

    move-object p1, p3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_17

    :cond_10
    move-object p1, p3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_17
    if-eqz p1, :cond_1c

    const/16 p1, 0x20

    goto :goto_1e

    :cond_1c
    const/16 p1, 0x10

    :goto_1e
    or-int/2addr p4, p1

    :cond_1f
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    if-eq p1, v0, :cond_28

    const/4 p1, 0x1

    goto :goto_29

    :cond_28
    move p1, v1

    :goto_29
    and-int/lit8 v0, p4, 0x1

    move-object v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v0, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4d

    new-instance p1, Lbab;

    invoke-direct {p1, v1}, Lbab;-><init>(B)V

    iput-object p2, p1, Lbab;->d:Ljava/io/Serializable;

    const p3, 0x4bf207c9    # 3.172341E7f

    invoke-static {p3, p1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    and-int/lit8 p1, p4, 0x70

    or-int/lit16 v6, p1, 0x1186

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lpmq;->b(Lfxp;Lk55;Ly85;II)V

    goto :goto_50

    :cond_4d
    invoke-virtual {v5}, Lwea;->X()V

    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2$4$1$0(Lfxp;Ly85;I)Lkotlin/Unit;
    .registers 7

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
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p0, p1, v2}, Lhpm;->Content(Ly85;I)V

    goto :goto_1a

    :cond_17
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2$5(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 9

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
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_40

    const p2, -0x14fda1a

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->TABS:Ljava/util/List;

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_23
    if-ge v1, v0, :cond_35

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    const/16 v5, 0x180

    invoke-direct {v4, v3, p0, p1, v5}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->DestinationItem-c-43t00(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;Ly85;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_35
    invoke-virtual {p1, v2}, Lwea;->s(Z)V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    const/16 v0, 0x30

    invoke-direct {p2, p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->BrowserSuiteItem-BZDiojg(Ljava/lang/String;Ly85;I)V

    goto :goto_43

    :cond_40
    invoke-virtual {p1}, Lwea;->X()V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2$6(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1b

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2$7$0$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1b

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$2$7$1$0(I)I
    .registers 1

    return p0
.end method

.method private static final Content$lambda$1$2$7$2$0(I)I
    .registers 1

    return p0
.end method

.method private static final Content$lambda$1$2$7$3(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassBackdrop()Lhkk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->getLambda$12419606$app()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    const/16 p3, 0x38

    invoke-static {p0, p1, p2, p3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_2a

    :cond_27
    invoke-virtual {p2}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$3$0(Lpmq;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    iget-object p0, p0, Lpmq;->a:Lptg;

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0, v0}, Lqso;->f(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final DestinationItem-c-43t00(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v13, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v2, 0x245a46de

    invoke-virtual {v4, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v13, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_2b

    and-int/lit8 v2, v13, 0x8

    if-nez v2, :cond_20

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_24

    :cond_20
    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_24
    if-eqz v2, :cond_28

    move v2, v3

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v13

    goto :goto_2c

    :cond_2b
    move v2, v13

    :goto_2c
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3c

    invoke-virtual {v4, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0x20

    goto :goto_3b

    :cond_39
    const/16 v5, 0x10

    :goto_3b
    or-int/2addr v2, v5

    :cond_3c
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_4c

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    const/16 v5, 0x100

    goto :goto_4b

    :cond_49
    const/16 v5, 0x80

    :goto_4b
    or-int/2addr v2, v5

    :cond_4c
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_56

    move v5, v9

    goto :goto_57

    :cond_56
    move v5, v8

    :goto_57
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10e

    sget-object v5, Lumq;->a:Lx8p;

    invoke-virtual {v4, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpmq;

    sget-object v7, Llug;->a:Lx8p;

    invoke-static {v7, v4}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lptg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-ne v10, v11, :cond_80

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5}, Lpmq;->a()Lfxp;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-ne v12, v14, :cond_92

    move v12, v9

    goto :goto_93

    :cond_92
    move v12, v8

    :goto_93
    and-int/lit8 v14, v2, 0xe

    shr-int/lit8 v15, v2, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v15, v14

    invoke-direct {v0, v1, v4, v15}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-virtual {v4, v12}, Lwea;->h(Z)Z

    move-result v16

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    if-eq v14, v3, :cond_b7

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_b5

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    goto :goto_b7

    :cond_b5
    move v3, v8

    goto :goto_b8

    :cond_b7
    :goto_b7
    move v3, v9

    :goto_b8
    or-int v3, v16, v3

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_cc

    if-ne v14, v11, :cond_de

    :cond_cc
    new-instance v14, Lv9b;

    invoke-direct {v14, v8}, Lv9b;-><init>(B)V

    iput-boolean v12, v14, Lv9b;->d:Z

    iput-object v5, v14, Lv9b;->e:Lpmq;

    iput-object v1, v14, Lv9b;->f:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object v10, v14, Lv9b;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v14, Lv9b;->h:Lptg;

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_de
    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lw9b;

    invoke-direct {v3, v8}, Lw9b;-><init>(B)V

    iput-object v1, v3, Lw9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    const v5, 0x21eeaa68

    invoke-static {v5, v3, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v3, Lw9b;

    invoke-direct {v3, v9}, Lw9b;-><init>(B)V

    iput-object v1, v3, Lw9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    const v5, 0xfb70d87

    invoke-static {v5, v3, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    shl-int/lit8 v2, v2, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0xd80

    const/16 v3, 0x350

    const/4 v5, 0x0

    move v11, v12

    const/4 v12, 0x0

    move-object v10, v15

    invoke-static/range {v2 .. v12}, Lzsg;->c(IILy85;Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v4}, Lwea;->X()V

    :goto_111
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_126

    new-instance v3, Lx9b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lx9b;->c:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    iput-object v1, v3, Lx9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object v6, v3, Lx9b;->e:Ljava/lang/String;

    iput v13, v3, Lx9b;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_126
    return-void
.end method

.method private static final DestinationItem_c_43t00$lambda$0$0(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;
    .registers 11

    if-nez p0, :cond_a

    iget-object p0, p1, Lpmq;->a:Lptg;

    iget-object p0, p0, Lptg;->a:Lqso;

    invoke-virtual {p0, p2}, Lqso;->f(Ljava/lang/Object;)V

    goto :goto_18

    :cond_a
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$DestinationItem$1$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p4, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$DestinationItem$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DestinationItem_c_43t00$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-interface {p0, v9, v3}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getOptions(Ly85;I)Llnq;

    move-result-object p1

    iget-object v4, p1, Llnq;->c:Lwmi;

    invoke-interface {p0, v9, v3}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getOptions(Ly85;I)Llnq;

    move-result-object p0

    iget-object v5, p0, Llnq;->b:Ljava/lang/String;

    const/16 v10, 0x8

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_2e

    :cond_2b
    invoke-virtual {v9}, Lwea;->X()V

    :goto_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DestinationItem_c_43t00$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/Unit;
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

    if-eqz v0, :cond_51

    move-object/from16 v0, p0

    invoke-interface {v0, v3, v2}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getOptions(Ly85;I)Llnq;

    move-result-object v0

    iget-object v0, v0, Llnq;->b:Ljava/lang/String;

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->m:Lirr;

    const/16 v25, 0x6180

    const v26, 0x1affe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_56

    :cond_51
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DestinationItem_c_43t00$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->DestinationItem-c-43t00(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final NavCell(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move/from16 v13, p8

    move-object/from16 v6, p7

    check-cast v6, Lwea;

    const v2, -0x40eb1fe3

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_30

    and-int/lit8 v2, v13, 0x8

    if-nez v2, :cond_25

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_29

    :cond_25
    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_29
    if-eqz v2, :cond_2d

    const/4 v2, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x2

    :goto_2e
    or-int/2addr v2, v13

    goto :goto_31

    :cond_30
    move v2, v13

    :goto_31
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_41

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x20

    goto :goto_40

    :cond_3e
    const/16 v4, 0x10

    :goto_40
    or-int/2addr v2, v4

    :cond_41
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_51

    invoke-virtual {v6, v10}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4e

    const/16 v4, 0x100

    goto :goto_50

    :cond_4e
    const/16 v4, 0x80

    :goto_50
    or-int/2addr v2, v4

    :cond_51
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_61

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x800

    goto :goto_60

    :cond_5e
    const/16 v4, 0x400

    :goto_60
    or-int/2addr v2, v4

    :cond_61
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_6a

    or-int/lit16 v2, v2, 0x6000

    :cond_67
    move-object/from16 v5, p5

    goto :goto_7c

    :cond_6a
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_67

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    const/16 v7, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v7, 0x2000

    :goto_7b
    or-int/2addr v2, v7

    :goto_7c
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_8d

    invoke-virtual {v6, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    const/high16 v7, 0x20000

    goto :goto_8c

    :cond_8a
    const/high16 v7, 0x10000

    :goto_8c
    or-int/2addr v2, v7

    :cond_8d
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_9e

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9b

    const/high16 v7, 0x100000

    goto :goto_9d

    :cond_9b
    const/high16 v7, 0x80000

    :goto_9d
    or-int/2addr v2, v7

    :cond_9e
    move v15, v2

    const v2, 0x92493

    and-int/2addr v2, v15

    const v7, 0x92492

    const/4 v14, 0x0

    if-eq v2, v7, :cond_ab

    const/4 v2, 0x1

    goto :goto_ac

    :cond_ab
    move v2, v14

    :goto_ac
    and-int/lit8 v7, v15, 0x1

    invoke-virtual {v6, v7, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_29a

    sget-object v2, Ln4g;->c:Ln4g;

    if-eqz v4, :cond_ba

    move-object v4, v2

    goto :goto_bb

    :cond_ba
    move-object v4, v5

    :goto_bb
    if-eqz v10, :cond_cd

    const v5, 0x5e4ff7ac

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-static {v6}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v5

    iget-wide v8, v5, Lyu4;->a:J

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    goto :goto_dc

    :cond_cd
    const v5, 0x5e50ec0a

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-static {v6}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v5

    iget-wide v8, v5, Lyu4;->q:J

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    :goto_dc
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v5

    const/16 v16, 0x4

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavBarShape:Lg9m;

    invoke-static {v5, v3}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lc6m;->a(I)Lc6m;

    move-result-object v5

    const/16 v7, 0xa

    invoke-static {v3, v10, v5, v12, v7}, Ll4n;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v3

    sget-object v5, Ldu;->e:Lsm2;

    invoke-static {v5, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    move/from16 v16, v15

    iget-wide v14, v6, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v6, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v15, v6, Lwea;->T:Z

    move-wide/from16 v18, v8

    sget-object v8, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_11e

    invoke-virtual {v6, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_121

    :cond_11e
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_121
    sget-object v9, Lc85;->e:La85;

    invoke-static {v6, v5, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lc85;->d:La85;

    invoke-static {v6, v14, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v14, Lc85;->f:La85;

    invoke-static {v6, v5, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v6, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Ldu;->n:Lqm2;

    sget-object v7, Lna1;->c:Lia1;

    const/16 v10, 0x30

    invoke-static {v7, v3, v6, v10}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    move/from16 v20, v10

    iget-wide v10, v6, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v6, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v1, v6, Lwea;->T:Z

    if-eqz v1, :cond_161

    invoke-virtual {v6, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_164

    :cond_161
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_164
    invoke-static {v6, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v6, v14, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v11, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Ldu;->a:Lsm2;

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v11, v6, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v6, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v12, v6, Lwea;->T:Z

    if-eqz v12, :cond_190

    invoke-virtual {v6, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_193

    :cond_190
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_193
    invoke-static {v6, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v14, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v11, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v3

    and-int/lit8 v1, v16, 0xe

    const/16 v7, 0x1b8

    or-int/2addr v7, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object v11, v2

    const/4 v2, 0x0

    move-object v12, v1

    move-object/from16 v25, v4

    move-object v13, v5

    move-wide/from16 v4, v18

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    if-eqz p4, :cond_20a

    const v1, 0x24faa5c0

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->c:Lsm2;

    sget-object v2, Lc93;->a:Lc93;

    invoke-virtual {v2, v11, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-static {v1, v2, v3}, Lhrh;->c(Lq4g;FF)Lq4g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v4, v6, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v6, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v5, v6, Lwea;->T:Z

    if-eqz v5, :cond_1ef

    invoke-virtual {v6, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f2

    :cond_1ef
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_1f2
    invoke-static {v6, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v14, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v2, p4

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v2, v6, v7, v3}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_217

    :cond_20a
    move-object/from16 v2, p4

    const/4 v3, 0x0

    const/4 v7, 0x1

    const v1, 0x24fe7203

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    :goto_217
    invoke-virtual {v6, v7}, Lwea;->s(Z)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11, v1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v4

    invoke-static {v6, v4}, Llwo;->a(Ly85;Lq4g;)V

    invoke-static {v6}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v4

    iget-object v4, v4, Lf2t;->o:Lirr;

    const/16 v5, 0xb

    invoke-static {v5}, Lesr;->e(I)J

    move-result-wide v29

    invoke-static {v3}, Lesr;->e(I)J

    move-result-wide v33

    const/16 v41, 0x0

    const v42, 0xffff7d

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v42}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v3

    if-eqz p3, :cond_252

    sget-object v4, Lc1a;->j:Lc1a;

    :goto_250
    move-object v8, v4

    goto :goto_255

    :cond_252
    sget-object v4, Lc1a;->i:Lc1a;

    goto :goto_250

    :goto_255
    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavLabelAutoSize:Lfar;

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-static {v11, v1, v4, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v22, v4, 0x30

    const/16 v23, 0x6180

    const v24, 0x1afb0

    move-object/from16 v21, v6

    move v4, v7

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v20, v3

    move-wide/from16 v43, v18

    move/from16 v19, v4

    move-wide/from16 v3, v43

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object v2, v1

    move/from16 v0, v26

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v9, v1

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    move-object/from16 v5, v25

    goto :goto_29d

    :cond_29a
    invoke-virtual {v6}, Lwea;->X()V

    :goto_29d
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_2ca

    new-instance v1, Lt9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lt9b;->c:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    move-object/from16 v2, p1

    iput-object v2, v1, Lt9b;->d:Lwmi;

    iput-object v9, v1, Lt9b;->e:Ljava/lang/String;

    move/from16 v10, p3

    iput-boolean v10, v1, Lt9b;->f:Z

    move-object/from16 v11, p4

    iput-object v11, v1, Lt9b;->g:Lkotlin/jvm/functions/Function2;

    iput-object v5, v1, Lt9b;->h:Lq4g;

    move-object/from16 v12, p6

    iput-object v12, v1, Lt9b;->i:Lkotlin/jvm/functions/Function0;

    move/from16 v13, p8

    iput v13, v1, Lt9b;->j:I

    move/from16 v2, p9

    iput v2, v1, Lt9b;->k:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2ca
    return-void
.end method

.method private static final NavCell$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavCell(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$5(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AscentNavBar(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Ly85;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar(Ly85;I)V

    return-void
.end method

.method public static final synthetic access$Content$lambda$1$2$2(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$2(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$getLibrarySearchEvent$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->librarySearchEvent:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static final synthetic access$getOpenTabEvent$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static final synthetic access$getShowBottomNavEvent$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static synthetic b(Lpmq;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$4(Lpmq;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lpmq;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lpmq;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lpmq;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$1$0(Lpmq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lk55;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$6(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lscn;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$2$0$0$0(Ljava/lang/String;Lscn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->BrowserSuiteItem_BZDiojg$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getTabFadeDuration$annotations()V
    .registers 0

    return-void
.end method

.method private static synthetic getTabNavigatorKey$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->NavCell$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->BrowserSuiteItem_BZDiojg$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(IIJLf7p;Laz7;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$2$0$0(IIJLf7p;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lzk0;)Lem5;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$4$0$0(Lzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$2$1$1$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lk55;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$7$0$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$7$3(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;Lrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lpmq;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$3$0(Lpmq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->DestinationItem_c_43t00$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lf7p;Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$2$0(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lf7p;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lfxp;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2$4$1$0(Lfxp;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lpmq;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$1$2(Lpmq;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final tabBadge(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/jvm/functions/Function2;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
            "Ly85;",
            "I)",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    check-cast p2, Lwea;

    const p0, -0x23b0c352

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Lw20;->b:Lf8p;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_26

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_26
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v4, :cond_2c

    :cond_2a
    const/4 v3, 0x1

    goto :goto_2d

    :cond_2c
    move v3, v0

    :goto_2d
    or-int/2addr v2, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_39

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_41

    :cond_39
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$tabBadge$count$2$1;

    invoke-direct {v3, p0, p1, v4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$tabBadge$count$2$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0x6

    invoke-static {v1, p1, v3, p2, p0}, Ltro;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lwea;I)Lckg;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$1(Lf7p;)I

    move-result p3

    if-gtz p3, :cond_57

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    return-object v4

    :cond_57
    new-instance p3, Lu9b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lu9b;->c:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object p0, p3, Lu9b;->d:Lckg;

    const p0, 0x7ace0b1

    invoke-static {p0, p3, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    return-object p0
.end method

.method private static final tabBadge$lambda$1(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final tabBadge$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2f

    new-instance p2, Lr9b;

    invoke-direct {p2, v2}, Lr9b;-><init>(B)V

    iput-object p0, p2, Lr9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object p1, p2, Lr9b;->e:Ljava/lang/Object;

    const p0, -0x21cfb6a2

    invoke-static {p0, p2, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x7

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v11}, Lc82;->a(Lq4g;JJLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v9}, Lwea;->X()V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final tabBadge$lambda$2$0(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lf7p;Llam;Ly85;I)Lkotlin/Unit;
    .registers 34

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v4

    :goto_d
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c1

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

    if-eqz v1, :cond_41

    const v0, 0x13437471

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNotification_chapters_generic()Llwj;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$1(Lf7p;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$1(Lf7p;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_73

    :cond_41
    instance-of v0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    if-eqz v0, :cond_69

    const v0, 0x13438f99

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getUpdate_check_notification_ext_updates()Llwj;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$1(Lf7p;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$1(Lf7p;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_73

    :cond_69
    const v0, 0x5531963f

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    const/4 v0, 0x0

    :goto_73
    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabBadge$lambda$1(Lf7p;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_89

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_93

    :cond_89
    new-instance v2, Leab;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Leab;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_93
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {v0, v4, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v6

    const/16 v27, 0x0

    const v28, 0x3fffc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_c6

    :cond_c1
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lwea;->X()V

    :goto_c6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final tabBadge$lambda$2$0$0$0(Ljava/lang/String;Lscn;)Lkotlin/Unit;
    .registers 2

    if-eqz p0, :cond_5

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final tabNamed(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;
    .registers 5

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->TABS:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object p0, v1

    :cond_28
    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    return-object p0
.end method

.method public static synthetic u(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(IILdk0;JLandroid/content/Context;Lpmq;Lkotlinx/coroutines/CoroutineScope;Lptg;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$2(IILf7p;JLandroid/content/Context;Lpmq;Lkotlinx/coroutines/CoroutineScope;Lptg;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->DestinationItem_c_43t00$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->DestinationItem_c_43t00$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->AscentNavBar$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->DestinationItem_c_43t00$lambda$0$0(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 8

    check-cast p1, Lwea;

    const v0, -0x28dc2497

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    move v2, v1

    :goto_10
    invoke-virtual {p1, v0, v2}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Llug;->a:Lx8p;

    invoke-static {v0, p1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lptg;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_34

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabToOpenAt:Ljava/lang/String;

    const/4 v3, 0x0

    sput-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabToOpenAt:Ljava/lang/String;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    invoke-direct {v3, v2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabNamed(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    if-nez v2, :cond_3b

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    goto :goto_3c

    :cond_3b
    move-object v3, v2

    :goto_3c
    new-instance v4, Lr9b;

    invoke-direct {v4, v1}, Lr9b;-><init>(B)V

    iput-object v2, v4, Lr9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object v0, v4, Lr9b;->e:Ljava/lang/Object;

    const v0, -0x7394c6a8

    invoke-static {v0, v4, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x6c00

    const-string v4, "HomeTabs"

    invoke-static {v3, v4, v0, p1, v2}, Lumq;->a(Lfxp;Ljava/lang/String;Lk55;Ly85;I)V

    goto :goto_57

    :cond_54
    invoke-virtual {p1}, Lwea;->X()V

    :goto_57
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_68

    new-instance v0, Ls9b;

    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    iput-object p0, v0, Ls9b;->d:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    iput p2, v0, Ls9b;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method

.method public final getTabInFront()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabInFront:Ljava/lang/String;

    return-object p0
.end method

.method public final getTabToOpenAt()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabToOpenAt:Ljava/lang/String;

    return-object p0
.end method

.method public final openTab(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->librarySearchEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setTabToOpenAt(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->tabToOpenAt:Ljava/lang/String;

    return-void
.end method

.method public final showBottomNav(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
