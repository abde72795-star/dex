.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "searchQuery",
        "extensionFilter",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/String;",
        "getSearchQuery",
        "()Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
        "state",
        "",
        "showSingleLoadingScreen",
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
.field private final extensionFilter:Ljava/lang/String;

.field private final searchQuery:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->searchQuery:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->extensionFilter:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    const-string p1, ""

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    const/4 p2, 0x0

    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->search()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;
    .registers 5

    check-cast p2, Lwea;

    const v0, -0x7a878eaf

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    and-int/lit8 p3, p3, 0xe

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr p3, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lptg;Lf7p;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    invoke-interface {p2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v1

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$13$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$14$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$15(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3(Lckg;)Z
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

.method private static final Content$lambda$4(Lckg;Z)V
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

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lckg;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;

    move-result-object p0

    check-cast p0, Lckg;

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$4(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$4(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$getExtensionFilter$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->extensionFilter:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lptg;Lckg;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$12$0(Lptg;Lf7p;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$13$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$15(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$14$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p1

    check-cast v12, Lwea;

    const v2, -0x5e6e9232

    invoke-virtual {v12, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_27

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_1c

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_20
    if-eqz v2, :cond_24

    const/4 v2, 0x4

    goto :goto_25

    :cond_24
    move v2, v3

    :goto_25
    or-int/2addr v2, v1

    goto :goto_28

    :cond_27
    move v2, v1

    :goto_28
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eq v4, v3, :cond_30

    move v4, v5

    goto :goto_31

    :cond_30
    move v4, v14

    :goto_31
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1cb

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v12}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    invoke-static {v12}, Loqf;->a(Ly85;)La1u;

    move-result-object v4

    instance-of v6, v4, Ltya;

    if-eqz v6, :cond_50

    move-object v6, v4

    check-cast v6, Ltya;

    invoke-interface {v6}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v6

    goto :goto_52

    :cond_50
    sget-object v6, Lqz5;->b:Lqz5;

    :goto_52
    sget-object v7, Loqf;->a:Lx8p;

    invoke-virtual {v12, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmqf;

    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v8, v7, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;)V

    const-class v7, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7, v4, v8, v6, v12}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-static {v6, v12, v14}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v6

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-ne v7, v8, :cond_a6

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->searchQuery:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9a

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->extensionFilter:Ljava/lang/String;

    if-eqz v7, :cond_9a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8e

    goto :goto_9a

    :cond_8e
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getTotal()I

    move-result v7

    if-ne v7, v5, :cond_9a

    move v7, v5

    goto :goto_9b

    :cond_9a
    :goto_9a
    move v7, v14

    :goto_9b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v7, Lckg;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$3(Lckg;)Z

    move-result v9

    if-eqz v9, :cond_e3

    const v3, -0x253e2adb

    invoke-virtual {v12, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-static {v3, v12, v14, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getItems()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_d1

    if-ne v9, v8, :cond_d9

    :cond_d1
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$1$1;

    invoke-direct {v9, v2, v6, v7, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$1$1;-><init>(Lptg;Lf7p;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v12, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v4, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v14}, Lwea;->s(Z)V

    goto/16 :goto_1ce

    :cond_e3
    const v7, -0x253284ae

    invoke-virtual {v12, v7}, Lwea;->e0(I)V

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v7

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f9

    if-ne v10, v8, :cond_101

    :cond_f9
    new-instance v10, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$2$1;

    invoke-direct {v10, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10f

    if-ne v11, v8, :cond_117

    :cond_10f
    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$3$1;

    invoke-direct {v11, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_117
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_125

    if-ne v13, v8, :cond_12d

    :cond_125
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$4$1;

    invoke-direct {v13, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12d
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_13b

    if-ne v15, v8, :cond_143

    :cond_13b
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$5$1;

    invoke-direct {v15, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_143
    check-cast v15, Lkotlin/reflect/KFunction;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_153

    if-ne v5, v8, :cond_15d

    :cond_153
    new-instance v5, Lwoa;

    invoke-direct {v5, v3}, Lwoa;-><init>(B)V

    iput-object v4, v5, Lwoa;->d:Ljava/lang/Object;

    invoke-virtual {v12, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v3, Luoa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Luoa;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_17b

    if-ne v9, v8, :cond_187

    :cond_17b
    new-instance v9, Lvoa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lvoa;->c:Lptg;

    iput-object v6, v9, Lvoa;->d:Lckg;

    invoke-virtual {v12, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_187
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_195

    if-ne v6, v8, :cond_19f

    :cond_195
    new-instance v6, Lwoa;

    invoke-direct {v6, v14}, Lwoa;-><init>(B)V

    iput-object v2, v6, Lwoa;->d:Ljava/lang/Object;

    invoke-virtual {v12, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_1ad

    if-ne v14, v8, :cond_1b8

    :cond_1ad
    new-instance v14, Lwoa;

    const/4 v4, 0x1

    invoke-direct {v14, v4}, Lwoa;-><init>(B)V

    iput-object v2, v14, Lwoa;->d:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v8, v3

    move-object v3, v10

    move-object v10, v6

    move-object v6, v13

    const/4 v13, 0x0

    move-object v2, v7

    move-object v4, v11

    move-object v11, v14

    move-object v7, v15

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->GlobalSearchScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    goto :goto_1ce

    :cond_1cb
    invoke-virtual {v12}, Lwea;->X()V

    :goto_1ce
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1df

    new-instance v3, Lxoa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxoa;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;

    iput v1, v3, Lxoa;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1df
    return-void
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->searchQuery:Ljava/lang/String;

    return-object p0
.end method
