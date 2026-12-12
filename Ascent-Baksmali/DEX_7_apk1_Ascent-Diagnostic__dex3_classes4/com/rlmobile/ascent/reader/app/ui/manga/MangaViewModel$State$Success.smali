.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J \u00108\u001a\u0008\u0012\u0004\u0012\u00020\n09*\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\t\u0010<\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010@\u001a\u00020\u0010H\u00c6\u0003J\t\u0010A\u001a\u00020\u0007H\u00c6\u0003J\t\u0010B\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\t\u0010E\u001a\u00020\u0007H\u00c6\u0003J\u0095\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010G\u001a\u00020\u00072\u0008\u0010H\u001a\u0004\u0018\u00010IH\u00d6\u0083\u0004J\n\u0010J\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010K\u001a\u00020\rH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u001dR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001dR\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001dR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001dR\u0011\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001dR!\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008+\u0010\u001fR\u001b\u0010.\u001a\u00020\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010-\u001a\u0004\u0008.\u0010\u001dR!\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010-\u001a\u0004\u00082\u0010\u001fR\u0011\u00104\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u001dR\u0011\u00106\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u001d\u00ca\u0001\u0002\u0008M\u00a8\u0006L"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "isFromSource",
        "",
        "chapters",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
        "availableScanlators",
        "",
        "",
        "excludedScanlators",
        "trackingCount",
        "",
        "hasLoggedInTrackers",
        "isRefreshingData",
        "dialog",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;",
        "hasPromptedToAddBefore",
        "hideMissingChapters",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)V",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getSource",
        "()Leu/kanade/tachiyomi/source/Source;",
        "()Z",
        "getChapters",
        "()Ljava/util/List;",
        "getAvailableScanlators",
        "()Ljava/util/Set;",
        "getExcludedScanlators",
        "getTrackingCount",
        "()I",
        "getHasLoggedInTrackers",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;",
        "getHasPromptedToAddBefore",
        "getHideMissingChapters",
        "processedChapters",
        "getProcessedChapters",
        "processedChapters$delegate",
        "Lkotlin/Lazy;",
        "isAnySelected",
        "isAnySelected$delegate",
        "chapterListItems",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;",
        "getChapterListItems",
        "chapterListItems$delegate",
        "scanlatorFilterActive",
        "getScanlatorFilterActive",
        "filterActive",
        "getFilterActive",
        "applyFilters",
        "Lkotlin/sequences/Sequence;",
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
        "",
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
.field private final availableScanlators:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final chapterListItems$delegate:Lkotlin/Lazy;

.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

.field private final excludedScanlators:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hasLoggedInTrackers:Z

.field private final hasPromptedToAddBefore:Z

.field private final hideMissingChapters:Z

.field private final isAnySelected$delegate:Lkotlin/Lazy;

.field private final isFromSource:Z

.field private final isRefreshingData:Z

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final processedChapters$delegate:Lkotlin/Lazy;

.field private final source:Leu/kanade/tachiyomi/source/Source;

.field private final trackingCount:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IZZ",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    iput p7, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    iput-boolean p8, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    iput-boolean p9, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    iput-boolean p11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    iput-boolean p12, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    new-instance p1, Lgre;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgre;-><init>(B)V

    iput-object p0, p1, Lgre;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->processedChapters$delegate:Lkotlin/Lazy;

    new-instance p1, Lgre;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lgre;-><init>(B)V

    iput-object p0, p1, Lgre;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isAnySelected$delegate:Lkotlin/Lazy;

    new-instance p1, Lgre;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lgre;-><init>(B)V

    iput-object p0, p1, Lgre;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapterListItems$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p14, p13, 0x40

    const/4 v0, 0x0

    if-eqz p14, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_b

    move p8, v0

    :cond_b
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_10

    move p9, v0

    :cond_10
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_15

    const/4 p10, 0x0

    :cond_15
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_1a

    move p11, v0

    :cond_1a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_1f

    move p12, v0

    :cond_1f
    invoke-direct/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapterListItems_delegate$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;

    return-object p0
.end method

.method private final applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/sequences/Sequence;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result p0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance v3, Lhre;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lhre;-><init>(B)V

    iput-object v0, v3, Lhre;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lhre;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lhre;-><init>(B)V

    iput-object v2, v0, Lhre;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lire;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lire;->c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-boolean p0, v0, Lire;->d:Z

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance p1, Lfre;

    invoke-direct {p1, v3}, Lfre;-><init>(B)V

    iput-object p2, p1, Lfre;->d:Ljava/lang/Object;

    new-instance p2, Lere;

    invoke-direct {p2, v3}, Lere;-><init>(B)V

    iput-object p1, p2, Lere;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object p0

    return-object p0
.end method

.method private static final applyFilters$lambda$0(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success$applyFilters$lambda$0$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p0

    if-eqz p0, :cond_1d

    return v0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_28
    return v0
.end method

.method private static final applyFilters$lambda$1(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success$applyFilters$lambda$1$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_27

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result p0

    return p0

    :cond_27
    return v0
.end method

.method private static final applyFilters$lambda$2(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success$applyFilters$lambda$2$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2b

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_21

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1d

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->isDownloaded()Z

    move-result p0

    if-nez p0, :cond_1c

    if-eqz p1, :cond_1b

    goto :goto_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    return v2

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_21
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->isDownloaded()Z

    move-result p0

    if-nez p0, :cond_2b

    if-eqz p1, :cond_2a

    goto :goto_2b

    :cond_2a
    return v2

    :cond_2b
    :goto_2b
    return v0
.end method

.method private static final applyFilters$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final applyFilters$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->processedChapters_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->applyFilters$lambda$0(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    return p0
.end method

.method private static final chapterListItems_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lfre;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfre;-><init>(B)V

    iput-object p0, v1, Lfre;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->insertSeparators(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final chapterListItems_delegate$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_11

    :cond_d
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_11
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    const/4 p2, 0x0

    if-nez p0, :cond_21

    return-object p2

    :cond_21
    if-nez p1, :cond_38

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_44

    :cond_38
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result v0

    :goto_44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4f

    goto :goto_50

    :cond_4f
    move-object v0, p2

    :goto_50
    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_62
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_7e
    return-object p2
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    .registers 15

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_6
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    :cond_c
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    :cond_12
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    :cond_18
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1e

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    :cond_1e
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_24

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    :cond_24
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_2a

    iget p7, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    :cond_2a
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_30

    iget-boolean p8, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    :cond_30
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_36

    iget-boolean p9, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    :cond_36
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_3c

    iget-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    :cond_3c
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_42

    iget-boolean p11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    :cond_42
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_48

    iget-boolean p12, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    :cond_48
    move p13, p11

    move p14, p12

    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->applyFilters$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->applyFilters$lambda$1(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->applyFilters$lambda$2(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isAnySelected_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lfre;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->applyFilters$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapterListItems_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final isAnySelected_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Z
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_1e

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1e
    return v1
.end method

.method private static final processedChapters_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component10()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    return-object p0
.end method

.method public final component11()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    return p0
.end method

.method public final component12()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    return p0
.end method

.method public final component2()Leu/kanade/tachiyomi/source/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    return p0
.end method

.method public final component4()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    return-object p0
.end method

.method public final component6()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    return-object p0
.end method

.method public final component7()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    return p0
.end method

.method public final component8()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    return p0
.end method

.method public final component9()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IZZ",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;",
            "ZZ)",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-direct/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    if-eq v1, v3, :cond_58

    return v2

    :cond_58
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    if-eq v1, v3, :cond_5f

    return v2

    :cond_5f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    return v2

    :cond_6a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    if-eq v1, v3, :cond_71

    return v2

    :cond_71
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    if-eq p0, p1, :cond_78

    return v2

    :cond_78
    return v0
.end method

.method public final getAvailableScanlators()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    return-object p0
.end method

.method public final getChapterListItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapterListItems$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    return-object p0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    return-object p0
.end method

.method public final getExcludedScanlators()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    return-object p0
.end method

.method public final getFilterActive()Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getScanlatorFilterActive()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->chaptersFiltered(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final getHasLoggedInTrackers()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    return p0
.end method

.method public final getHasPromptedToAddBefore()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    return p0
.end method

.method public final getHideMissingChapters()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    return p0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getProcessedChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->processedChapters$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getScanlatorFilterActive()Z
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method public final getTrackingCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    if-nez v2, :cond_45

    const/4 v2, 0x0

    goto :goto_49

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_49
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAnySelected()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isAnySelected$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isFromSource()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    return p0
.end method

.method public final isRefreshingData()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/List;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    iget v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    iget-boolean v8, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->dialog:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    iget-boolean v10, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hasPromptedToAddBefore:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Success(manga="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromSource="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chapters="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableScanlators="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedScanlators="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoggedInTrackers="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshingData="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPromptedToAddBefore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideMissingChapters="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
