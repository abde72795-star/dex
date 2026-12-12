.class public final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;
.implements Leu/kanade/tachiyomi/source/UnmeteredSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$Companion;,
        Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0007\u0018\u0000 k2\u00020\u00012\u00020\u0002:\u0002klB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J(\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J6\u0010\"\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001b2\u0006\u0010&\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020\u001c\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010-\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u0008-\u0010.J3\u00104\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010/2\u0006\u0010&\u001a\u0002002\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00028\u000001H\u0002\u00a2\u0006\u0004\u00084\u00105J\'\u00108\u001a\u0004\u0018\u0001002\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002000\u001b2\u0006\u00107\u001a\u000200H\u0002\u00a2\u0006\u0004\u00088\u00109J!\u0010;\u001a\u0004\u0018\u0001002\u0006\u0010:\u001a\u0002022\u0006\u00107\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020>2\u0006\u0010=\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010B\u001a\u00020A2\u0006\u0010=\u001a\u0002022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010D\u001a\u00020A2\u0006\u0010=\u001a\u0002022\u0006\u0010&\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001e\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u0008F\u0010.J!\u0010G\u001a\u0004\u0018\u0001002\u0006\u0010&\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008G\u0010HR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010IR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010JR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010KR\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010N\u001a\u0004\u0008T\u0010UR\u001a\u0010W\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u0012\u0004\u0008Y\u0010ZR\u001a\u0010[\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008[\u0010X\u0012\u0004\u0008\\\u0010ZR\u001a\u0010]\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010\rR\u001a\u0010a\u001a\u00020`8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\u001a\u0010e\u001a\u00020\u000b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008e\u0010^\u001a\u0004\u0008f\u0010\rR\u001a\u0010g\u001a\u00020\u001e8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\u00a8\u0006m"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
        "Leu/kanade/tachiyomi/source/Source;",
        "Leu/kanade/tachiyomi/source/UnmeteredSource;",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;",
        "fileSystem",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "coverManager",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "page",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "getPopularManga",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatestUpdates",
        "query",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "filters",
        "getSearchManga",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "manga",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "chapters",
        "",
        "fetchDetails",
        "fetchChapters",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "getMangaUpdate",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFilterList",
        "()Leu/kanade/tachiyomi/source/model/FilterList;",
        "chapter",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "getPageList",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;",
        "getFormat",
        "(Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;",
        "getMangaDetails",
        "(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "T",
        "Lt5t;",
        "Lkotlin/Function1;",
        "Ljava/io/InputStream;",
        "block",
        "getComicInfoForChapter",
        "(Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "chapterArchives",
        "folder",
        "copyComicInfoFileFromChapters",
        "(Ljava/util/List;Lt5t;)Lt5t;",
        "comicInfoFileStream",
        "copyComicInfoFile",
        "(Ljava/io/InputStream;Lt5t;)Lt5t;",
        "stream",
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;",
        "parseComicInfo",
        "(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;",
        "",
        "setMangaDetailsFromComicInfoFile",
        "(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V",
        "setChapterDetailsFromComicInfoFile",
        "(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V",
        "getChapterList",
        "updateCover",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "Lkotlinx/serialization/json/Json;",
        "json$delegate",
        "Lkotlin/Lazy;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json",
        "Lv0v;",
        "xml$delegate",
        "getXml",
        "()Lv0v;",
        "xml",
        "PopularFilters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "getPopularFilters$annotations",
        "()V",
        "LatestFilters",
        "getLatestFilters$annotations",
        "name",
        "Ljava/lang/String;",
        "getName",
        "",
        "id",
        "J",
        "getId",
        "()J",
        "lang",
        "getLang",
        "supportsLatest",
        "Z",
        "getSupportsLatest",
        "()Z",
        "Companion",
        "MetroFactory",
        "source-local"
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$Companion;

.field public static final HELP_URL:Ljava/lang/String; = "https://rltools.app/ascent/reader/local-source"

.field public static final ID:J

.field private static final LATEST_THRESHOLD:J


# instance fields
.field private final LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

.field private final PopularFilters:Leu/kanade/tachiyomi/source/model/FilterList;

.field private final context:Landroid/content/Context;

.field private final coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

.field private final fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

.field private final id:J

.field private final json$delegate:Lkotlin/Lazy;

.field private final lang:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final supportsLatest:Z

.field private final xml$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$Companion;

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x7

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    sput-wide v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LATEST_THRESHOLD:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$special$$inlined$injectLazy$1;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->json$delegate:Lkotlin/Lazy;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$special$$inlined$injectLazy$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$special$$inlined$injectLazy$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->xml$delegate:Lkotlin/Lazy;

    new-instance p2, Leu/kanade/tachiyomi/source/model/FilterList;

    new-instance p3, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;

    invoke-direct {p3, p1}, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v1, v0, [Leu/kanade/tachiyomi/source/model/Filter;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-direct {p2, v1}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->PopularFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    new-instance p2, Leu/kanade/tachiyomi/source/model/FilterList;

    new-instance p3, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;

    invoke-direct {p3, p1}, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;-><init>(Landroid/content/Context;)V

    new-array v1, v0, [Leu/kanade/tachiyomi/source/model/Filter;

    aput-object p3, v1, v2

    invoke-direct {p2, v1}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLocal_source()Lhep;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->name:Ljava/lang/String;

    const-string p1, "other"

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->lang:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->supportsLatest:Z

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$4$0$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$copyComicInfoFileFromChapters(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/util/List;Lt5t;)Lt5t;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->copyComicInfoFileFromChapters(Ljava/util/List;Lt5t;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChapterList(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getChapterList(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getComicInfoForChapter(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getComicInfoForChapter(Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCoverManager$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    return-object p0
.end method

.method public static final synthetic access$getFileSystem$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    return-object p0
.end method

.method public static final synthetic access$getJson(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lkotlinx/serialization/json/Json;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLATEST_THRESHOLD$cp()J
    .registers 2

    sget-wide v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LATEST_THRESHOLD:J

    return-wide v0
.end method

.method public static final synthetic access$getLatestFilters$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    return-object p0
.end method

.method public static final synthetic access$getMangaDetails(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getXml(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lv0v;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getXml()Lv0v;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setChapterDetailsFromComicInfoFile(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->setChapterDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V

    return-void
.end method

.method public static final synthetic access$setMangaDetailsFromComicInfoFile(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->setMangaDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V

    return-void
.end method

.method public static final synthetic access$updateCover(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lt5t;Ljava/io/InputStream;)Lt5t;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->copyComicInfoFileFromChapters$lambda$0(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lt5t;Ljava/io/InputStream;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$4$0$2$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    return-object p0
.end method

.method private final copyComicInfoFile(Ljava/io/InputStream;Lt5t;)Lt5t;
    .registers 6

    const-string p0, "ComicInfo.xml"

    invoke-virtual {p2, p0}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_f
    invoke-static {p1, v0, v1, v2, p2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_1b

    :try_start_12
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_19

    invoke-static {v0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_19
    move-exception p0

    goto :goto_22

    :catchall_1b
    move-exception p0

    :try_start_1c
    throw p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p2

    :try_start_1e
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_19

    :goto_22
    :try_start_22
    throw p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_28
    return-object p2
.end method

.method private final copyComicInfoFileFromChapters(Ljava/util/List;Lt5t;)Lt5t;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt5t;",
            ">;",
            "Lt5t;",
            ")",
            "Lt5t;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5t;

    new-instance v1, Lc8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc8e;->c:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iput-object p2, v1, Lc8e;->d:Lt5t;

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getComicInfoForChapter(Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5t;

    if-eqz v0, :cond_4

    return-object v0

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final copyComicInfoFileFromChapters$lambda$0(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lt5t;Ljava/io/InputStream;)Lt5t;
    .registers 3

    invoke-direct {p0, p2, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->copyComicInfoFile(Ljava/io/InputStream;Lt5t;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly7e;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$4$0$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lkotlin/sequences/Sequence;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$4$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lkotlin/sequences/Sequence;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$2$0(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lt5t;Lt5t;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$0(Lt5t;Lt5t;)I

    move-result p0

    return p0
.end method

.method private final getChapterList(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;-><init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getComicInfoForChapter(Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt5t;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/InputStream;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lt5t;->j()Z

    move-result v0

    const-string v1, "ComicInfo.xml"

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {p1, v1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_24

    :try_start_15
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_1d

    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_1d
    move-exception p1

    :try_start_1e
    throw p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_24
    return-object v2

    :cond_25
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    move-result-object p0

    :try_start_2b
    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_39

    if-eqz p1, :cond_42

    :try_start_31
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_3b

    :try_start_35
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    goto :goto_43

    :catchall_39
    move-exception p1

    goto :goto_47

    :catchall_3b
    move-exception p2

    :try_start_3c
    throw p2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v0

    :try_start_3e
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_39

    :cond_42
    move-object p2, v2

    :goto_43
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_47
    :try_start_47
    throw p1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final getJson()Lkotlinx/serialization/json/Json;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->json$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/Json;

    return-object p0
.end method

.method private static synthetic getLatestFilters$annotations()V
    .registers 0

    return-void
.end method

.method private final getMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;-><init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getPopularFilters$annotations()V
    .registers 0

    return-void
.end method

.method private final getXml()Lv0v;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->xml$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0v;

    return-object p0
.end method

.method public static synthetic h(Ly7e;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final parseComicInfo(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;
    .registers 6

    new-instance v0, Lhf0;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    invoke-direct {v0, v2}, Lhf0;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface {v2, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    :try_start_1a
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getXml()Lv0v;

    move-result-object p0

    const-class p1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp0v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp0v;-><init>(B)V

    iput-object p1, v1, Lp0v;->d:Ljava/lang/Object;

    iput-object v0, v1, Lp0v;->e:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lv0v;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;
    :try_end_3d
    .catchall {:try_start_1a .. :try_end_3d} :catchall_42

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_42
    move-exception p0

    :try_start_43
    throw p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final setChapterDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->parseComicInfo(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getTitle()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getNumber()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p2, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    :cond_2a
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getTranslator()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    :cond_37
    return-void
.end method

.method private final setMangaDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->parseComicInfo(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoKt;->copyFromComicInfo(Leu/kanade/tachiyomi/source/model/SManga;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;)V

    return-void
.end method

.method private final updateCover(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;

    move-result-object p1

    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;

    if-eqz v1, :cond_68

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;->getFile()Lt5t;

    move-result-object p1

    invoke-virtual {p1}, Lt5t;->n()[Lt5t;

    move-result-object p1

    if-eqz p1, :cond_5a

    new-instance v1, Ly7e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly7e;-><init>(B)V

    new-instance v3, Lz7e;

    invoke-direct {v3, v2}, Lz7e;-><init>(B)V

    iput-object v1, v3, Lz7e;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt5t;

    invoke-virtual {v2}, Lt5t;->j()Z

    move-result v3

    if-nez v3, :cond_2c

    sget-object v3, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v2}, Lt5t;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, La8e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, La8e;->c:Lt5t;

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_57

    :catchall_53
    move-exception p1

    goto/16 :goto_dd

    :cond_56
    move-object v1, v0

    :goto_57
    check-cast v1, Lt5t;

    goto :goto_5b

    :cond_5a
    move-object v1, v0

    :goto_5b
    if-eqz v1, :cond_154

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    invoke-virtual {v1}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_68
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;

    if-eqz v1, :cond_a3

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;->getFile()Lt5t;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    move-result-object p1
    :try_end_78
    .catchall {:try_start_1 .. :try_end_78} :catchall_53

    :try_start_78
    new-instance v1, Lb8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lb8e;->c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    if-eqz v1, :cond_98

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;

    move-result-object v1
    :try_end_95
    .catchall {:try_start_78 .. :try_end_95} :catchall_96

    goto :goto_99

    :catchall_96
    move-exception v1

    goto :goto_9d

    :cond_98
    move-object v1, v0

    :goto_99
    :try_start_99
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_53

    return-object v1

    :goto_9d
    :try_start_9d
    throw v1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9e

    :catchall_9e
    move-exception v2

    :try_start_9f
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_a3
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    if-eqz v1, :cond_d7

    check-cast p1, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;->getFile()Lt5t;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->epubReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;

    move-result-object p1
    :try_end_b3
    .catchall {:try_start_9f .. :try_end_b3} :catchall_53

    :try_start_b3
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->getImagesFromPages()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_cc

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;

    move-result-object v1
    :try_end_c9
    .catchall {:try_start_b3 .. :try_end_c9} :catchall_ca

    goto :goto_cd

    :catchall_ca
    move-exception v1

    goto :goto_d1

    :cond_cc
    move-object v1, v0

    :goto_cd
    :try_start_cd
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_53

    return-object v1

    :goto_d1
    :try_start_d1
    throw v1
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_d2

    :catchall_d2
    move-exception v2

    :try_start_d3
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_d7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_dd
    .catchall {:try_start_d3 .. :try_end_dd} :catchall_53

    :goto_dd
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_eb

    goto :goto_154

    :cond_eb
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_fa
    :goto_fa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_113

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_fa

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_113
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_154

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-interface {p2}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Error updating cover for "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_136

    const-string v2, "\n"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_136
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_142
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_142

    :cond_154
    :goto_154
    return-object v0
.end method

.method private static final updateCover$lambda$0(Lt5t;Lt5t;)I
    .registers 3

    invoke-virtual {p0}, Lt5t;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_9

    move-object p0, v0

    :cond_9
    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_11

    :cond_10
    move-object v0, p1

    :goto_11
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final updateCover$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final updateCover$lambda$2$0(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final updateCover$lambda$4$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lkotlin/sequences/Sequence;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;
    .registers 7

    new-instance v0, Ly7e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly7e;-><init>(B)V

    new-instance v2, Lz7e;

    invoke-direct {v2, v1}, Lz7e;-><init>(B)V

    iput-object v0, v2, Lz7e;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->isFile()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ld8e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ld8e;->c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    iput-object v1, v4, Ld8e;->d:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-virtual {v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    check-cast v0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    return-object v0
.end method

.method private static final updateCover$lambda$4$0$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final updateCover$lambda$4$0$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final updateCover$lambda$4$0$2$0(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPageList"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 4

    new-instance v0, Leu/kanade/tachiyomi/source/model/FilterList;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    new-array p0, p0, [Leu/kanade/tachiyomi/source/model/Filter;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    return-object v0
.end method

.method public final getFormat(Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;
    .registers 6

    :try_start_0
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2f

    aput-char v3, v1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v3, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getBaseDirectory()Lt5t;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, v1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p1

    if-eqz p1, :cond_38

    sget-object v0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;->valueOf(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;

    move-result-object p0

    return-object p0

    :cond_38
    new-instance p1, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_not_found()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4a
    .catch Lcom/rlmobile/ascent/reader/core/source/local/io/Format$UnknownFormatException; {:try_start_0 .. :try_end_4a} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception p0

    throw p0

    :catch_4c
    new-instance p1, Ljava/lang/Exception;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLocal_invalid_format()Lhep;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->id:J

    return-wide v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ""

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;-><init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unused"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ""

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->PopularFilters:Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p0, p2, v0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;-><init>(Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSupportsLatest()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->supportsLatest:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
