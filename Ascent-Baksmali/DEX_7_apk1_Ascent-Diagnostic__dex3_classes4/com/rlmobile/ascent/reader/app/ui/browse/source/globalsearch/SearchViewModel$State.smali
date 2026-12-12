.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\u0015\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003JW\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0014\u0010-\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u00100\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u001d\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001b\u00ca\u0001\u0002\u00082\u00a8\u00061"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
        "",
        "from",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "searchQuery",
        "",
        "sourceFilter",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "onlyShowHasResults",
        "",
        "items",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
        "dialog",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)V",
        "getFrom",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getSearchQuery",
        "()Ljava/lang/String;",
        "getSourceFilter",
        "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "getOnlyShowHasResults",
        "()Z",
        "getItems",
        "()Ljava/util/Map;",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;",
        "progress",
        "",
        "getProgress",
        "()I",
        "total",
        "getTotal",
        "filteredItems",
        "getFilteredItems",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

.field private final filteredItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;"
        }
    .end annotation
.end field

.field private final from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;"
        }
    .end annotation
.end field

.field private final onlyShowHasResults:Z

.field private final progress:I

.field private final searchQuery:Ljava/lang/String;

.field private final sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

.field private final total:I


# direct methods
.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            "Z",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_17

    goto :goto_36

    :cond_17
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;

    if-nez p3, :cond_1f

    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    :cond_36
    :goto_36
    iput p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->progress:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->total:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4f
    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    invoke-interface {p4, p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;->isVisible(Z)Z

    move-result p4

    if-eqz p4, :cond_4f

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_75
    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->filteredItems:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_11

    sget-object p3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    :cond_11
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_16

    const/4 p4, 0x0

    :cond_16
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_23

    move-object p6, v0

    :cond_23
    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    return-object p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    return p0
.end method

.method public final component5()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    return-object p0
.end method

.method public final component6()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            "Z",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    return-object p0
.end method

.method public final getFilteredItems()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->filteredItems:Ljava/util/Map;

    return-object p0
.end method

.method public final getFrom()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getItems()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    return-object p0
.end method

.method public final getOnlyShowHasResults()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    return p0
.end method

.method public final getProgress()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->progress:I

    return p0
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceFilter()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    return-object p0
.end method

.method public final getTotal()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->total:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    invoke-static {v3, v2, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    invoke-static {v3, v0, v2}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    if-nez p0, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_37
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->from:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "State(from="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchQuery="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFilter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyShowHasResults="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
