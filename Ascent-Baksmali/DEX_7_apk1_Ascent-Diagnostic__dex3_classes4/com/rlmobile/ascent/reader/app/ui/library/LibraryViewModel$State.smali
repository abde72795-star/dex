.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u001a\u0008\u0002\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00170\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u00172\u0008\u0010:\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010;J\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u0002090\u00172\u0006\u0010=\u001a\u00020\u0016J\u0015\u0010>\u001a\u0004\u0018\u00010\u00132\u0006\u0010=\u001a\u00020\u0016\u00a2\u0006\u0002\u0010?J\u001e\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0013J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000f\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010N\u001a\u00020\u0011H\u00c6\u0003J\t\u0010O\u001a\u00020\u0013H\u00c2\u0003J\u001b\u0010P\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00170\u0015H\u00c2\u0003J\u009d\u0001\u0010Q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u001a\u0008\u0002\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00170\u0015H\u00c6\u0001J\u0014\u0010R\u001a\u00020\u00032\u0008\u0010S\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010T\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010U\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00170\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010-\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u00100\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001aR\u0011\u00101\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001aR!\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00085\u0010)\u00ca\u0001\u0002\u0008W\u00a8\u0006V"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
        "",
        "isInitialized",
        "",
        "isLoading",
        "searchQuery",
        "",
        "selection",
        "",
        "",
        "hasActiveFilters",
        "showCategoryTabs",
        "showMangaCount",
        "showMangaContinueButton",
        "dialog",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
        "libraryData",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
        "activeCategoryIndex",
        "",
        "groupedFavorites",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "",
        "<init>",
        "(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)V",
        "()Z",
        "getSearchQuery",
        "()Ljava/lang/String;",
        "getSelection",
        "()Ljava/util/Set;",
        "getHasActiveFilters",
        "getShowCategoryTabs",
        "getShowMangaCount",
        "getShowMangaContinueButton",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
        "getLibraryData",
        "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
        "displayedCategories",
        "getDisplayedCategories",
        "()Ljava/util/List;",
        "coercedActiveCategoryIndex",
        "getCoercedActiveCategoryIndex",
        "()I",
        "activeCategory",
        "getActiveCategory",
        "()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "isLibraryEmpty",
        "selectionMode",
        "getSelectionMode",
        "selectedManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getSelectedManga",
        "selectedManga$delegate",
        "Lkotlin/Lazy;",
        "getItemsForCategoryId",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "categoryId",
        "(Ljava/lang/Long;)Ljava/util/List;",
        "getItemsForCategory",
        "category",
        "getItemCountForCategory",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;",
        "getToolbarTitle",
        "Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;",
        "defaultTitle",
        "defaultCategoryTitle",
        "page",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app",
        "Landroidx/compose/runtime/Immutable;"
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
.field private final activeCategory:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field private final activeCategoryIndex:I

.field private final coercedActiveCategoryIndex:I

.field private final dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

.field private final displayedCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final groupedFavorites:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final hasActiveFilters:Z

.field private final isInitialized:Z

.field private final isLibraryEmpty:Z

.field private final isLoading:Z

.field private final libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

.field private final searchQuery:Ljava/lang/String;

.field private final selectedManga$delegate:Lkotlin/Lazy;

.field private final selection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final selectionMode:Z

.field private final showCategoryTabs:Z

.field private final showMangaContinueButton:Z

.field private final showMangaCount:Z


# direct methods
.method public constructor <init>()V
    .registers 16

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;-><init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;ZZZZ",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
            "I",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    iput-boolean p8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    iput p11, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    invoke-interface {p12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p11, p3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->coercedActiveCategoryIndex:I

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategory:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {p10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavorites()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLibraryEmpty:Z

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selectionMode:Z

    new-instance p1, Ljrd;

    invoke-direct {p1, p2}, Ljrd;-><init>(B)V

    iput-object p0, p1, Ljrd;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selectedManga$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 35

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    move/from16 v1, p1

    :goto_b
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_13

    :cond_11
    move/from16 v3, p2

    :goto_13
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1a

    move-object v4, v5

    goto :goto_1c

    :cond_1a
    move-object/from16 v4, p3

    :goto_1c
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_25

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v6

    goto :goto_27

    :cond_25
    move-object/from16 v6, p4

    :goto_27
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_2d

    move v7, v2

    goto :goto_2f

    :cond_2d
    move/from16 v7, p5

    :goto_2f
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_35

    move v8, v2

    goto :goto_37

    :cond_35
    move/from16 v8, p6

    :goto_37
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_3d

    move v9, v2

    goto :goto_3f

    :cond_3d
    move/from16 v9, p7

    :goto_3f
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_45

    move v10, v2

    goto :goto_47

    :cond_45
    move/from16 v10, p8

    :goto_47
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_4c

    goto :goto_4e

    :cond_4c
    move-object/from16 v5, p9

    :goto_4e
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_77

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p1, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p2, v14

    move/from16 p3, v15

    move-object/from16 p4, v16

    move-object/from16 p5, v17

    move-object/from16 p6, v18

    move-object/from16 p7, v19

    invoke-direct/range {p1 .. p9}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_79

    :cond_77
    move-object/from16 v11, p10

    :goto_79
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_7e

    goto :goto_80

    :cond_7e
    move/from16 v2, p11

    :goto_80
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 p13, v0

    :goto_8a
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p12, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p10, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p11, v11

    goto :goto_a6

    :cond_a3
    move-object/from16 p13, p12

    goto :goto_8a

    :goto_a6
    invoke-direct/range {p1 .. p13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;-><init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;)Ljava/util/ArrayList;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selectedManga_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method private final component11()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    return p0
.end method

.method private final component12()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;
    .registers 15

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    :cond_6
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    :cond_c
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    :cond_12
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    :cond_18
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    :cond_1e
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_24

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    :cond_24
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_2a

    iget-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    :cond_2a
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_30

    iget-boolean p8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    :cond_30
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_36

    iget-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    :cond_36
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_3c

    iget-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    :cond_3c
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_42

    iget p11, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    :cond_42
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_48

    iget-object p12, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    :cond_48
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->copy(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p0

    return-object p0
.end method

.method private static final selectedManga_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavoritesById()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :goto_3b
    if-eqz v2, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_41
    return-object v1
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    return p0
.end method

.method public final component10()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    return-object p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    return p0
.end method

.method public final component6()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    return p0
.end method

.method public final component7()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    return p0
.end method

.method public final component8()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    return p0
.end method

.method public final component9()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    return-object p0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;ZZZZ",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
            "I",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-direct/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;-><init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    if-eq v1, v3, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    if-eq v1, v3, :cond_69

    return v2

    :cond_69
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_74

    return v2

    :cond_74
    return v0
.end method

.method public final getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategory:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    return-object p0
.end method

.method public final getCoercedActiveCategoryIndex()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->coercedActiveCategoryIndex:I

    return p0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    return-object p0
.end method

.method public final getDisplayedCategories()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    return-object p0
.end method

.method public final getHasActiveFilters()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    return p0
.end method

.method public final getItemCountForCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    return-object v1

    :cond_10
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_23
    return-object v1
.end method

.method public final getItemsForCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_e
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavoritesById()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3f
    return-object v0
.end method

.method public final getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_f

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-nez v1, :cond_33

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemsForCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getLibraryData()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    return-object p0
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final getSelectedManga()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selectedManga$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getSelection()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    return-object p0
.end method

.method public final getSelectionMode()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selectionMode:Z

    return p0
.end method

.method public final getShowCategoryTabs()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    return p0
.end method

.method public final getShowMangaContinueButton()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    return p0
.end method

.method public final getShowMangaCount()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    return p0
.end method

.method public final getToolbarTitle(Ljava/lang/String;Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    const/4 v0, 0x0

    if-nez p3, :cond_12

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v0, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_12
    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_1d
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    if-eqz v1, :cond_22

    goto :goto_23

    :cond_22
    move-object p1, p2

    :goto_23
    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    if-nez p2, :cond_28

    goto :goto_3d

    :cond_28
    if-nez v1, :cond_2f

    invoke-virtual {p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemCountForCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3d

    :cond_2f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavorites()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3d
    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    if-nez v2, :cond_41

    goto :goto_45

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_45
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isInitialized()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    return p0
.end method

.method public final isLibraryEmpty()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLibraryEmpty:Z

    return p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isInitialized:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaCount:Z

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->libraryData:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    iget v10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    const-string v11, ", isLoading="

    const-string v12, ", searchQuery="

    const-string v13, "State(isInitialized="

    invoke-static {v13, v11, v12, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasActiveFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showCategoryTabs="

    const-string v2, ", showMangaCount="

    invoke-static {v0, v4, v1, v5, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", showMangaContinueButton="

    const-string v2, ", dialog="

    invoke-static {v0, v6, v1, v7, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", libraryData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeCategoryIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupedFavorites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
