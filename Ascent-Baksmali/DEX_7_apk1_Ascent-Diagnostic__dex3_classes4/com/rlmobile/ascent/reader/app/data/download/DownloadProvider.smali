.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 =2\u00020\u0001:\u0002=>B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001a2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008 \u0010!J9\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\"\u0010#J?\u0010)\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0(2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008-\u0010\u0016J1\u00100\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u001d\u00104\u001a\u00020.2\u0006\u00102\u001a\u00020$2\u0006\u00103\u001a\u00020$\u00a2\u0006\u0004\u00084\u00105J-\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u00086\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00107R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00109R\u0016\u0010<\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006@\u00b2\u0006\u001a\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n ?*\u0004\u0018\u00010\u000b0\u000b0\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "storageManager",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V",
        "",
        "Lt5t;",
        "files",
        "",
        "chapterUrl",
        "renamedChapterDir",
        "(Ljava/util/List;Ljava/lang/String;)Lt5t;",
        "chapterName",
        "chapterScanlator",
        "getLegacyChapterDirNames",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "sanitizeChapterName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "mangaTitle",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lkotlin/Result;",
        "getMangaDir-gIAlu-s$app",
        "(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Object;",
        "getMangaDir",
        "findSourceDir",
        "(Leu/kanade/tachiyomi/source/Source;)Lt5t;",
        "findMangaDir",
        "(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;",
        "findChapterDir",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapters",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Lkotlin/Pair;",
        "findChapterDirs",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Pair;",
        "getSourceDirName",
        "(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;",
        "getMangaDirName",
        "",
        "disallowNonAsciiFilenames",
        "getChapterDirName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;",
        "oldChapter",
        "newChapter",
        "isChapterDirNameChanged",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z",
        "getValidChapterDirNames",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "getDownloadsDir",
        "()Lt5t;",
        "downloadsDir",
        "Companion",
        "MetroFactory",
        "kotlin.jvm.PlatformType",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-void
.end method

.method public static synthetic a(Lt5t;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDir$lambda$0(Lt5t;Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt5t;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDirs$lambda$0(Lt5t;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt5t;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDirs$lambda$2$0(Lt5t;Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method private static final findChapterDir$lambda$0(Lt5t;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-virtual {p0, p1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method private static final findChapterDirs$lambda$0(Lt5t;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lt5t;->n()[Lt5t;

    move-result-object p0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    new-array p0, p0, [Lt5t;

    :cond_9
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final findChapterDirs$lambda$1(Lkotlin/Lazy;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lt5t;",
            ">;>;)",
            "Ljava/util/List<",
            "Lt5t;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final findChapterDirs$lambda$2$0(Lt5t;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-virtual {p0, p1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getChapterDirName$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_14

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDisallowNonAsciiFilenames()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p4

    invoke-interface {p4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_14
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDownloadsDir()Lt5t;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getDownloadsDirectory()Lt5t;

    move-result-object p0

    return-object p0
.end method

.method private final getLegacyChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->sanitizeChapterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    if-eqz p2, :cond_15

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_15

    :cond_f
    const-string v2, "_"

    invoke-static {p2, v2, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    :goto_15
    move-object v2, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDisallowNonAsciiFilenames()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->s(I)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method private final renamedChapterDir(Ljava/util/List;Ljava/lang/String;)Lt5t;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt5t;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lt5t;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5t;

    invoke-virtual {v2}, Lt5t;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-virtual {p0, v0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$Companion;->renamedChapterDirName$app(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_2b

    return-object p2

    :cond_2b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt5t;

    invoke-virtual {v1}, Lt5t;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object p2, v0

    :cond_47
    check-cast p2, Lt5t;

    return-object p2
.end method

.method private final sanitizeChapterName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "Chapter"

    return-object p0

    :cond_9
    return-object p1
.end method


# virtual methods
.method public final findChapterDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;
    .registers 6

    invoke-virtual {p0, p4, p5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p4

    if-nez p4, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance p2, Lls7;

    const/4 p5, 0x1

    invoke-direct {p2, p5}, Lls7;-><init>(B)V

    iput-object p4, p2, Lls7;->d:Lt5t;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5t;

    if-nez p1, :cond_36

    invoke-virtual {p4}, Lt5t;->n()[Lt5t;

    move-result-object p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    new-array p1, p1, [Lt5t;

    :cond_2d
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->renamedChapterDir(Ljava/util/List;Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_36
    return-object p1
.end method

.method public final findChapterDirs(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Pair;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            ")",
            "Lkotlin/Pair<",
            "Lt5t;",
            "Ljava/util/List<",
            "Lt5t;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p2

    if-nez p2, :cond_14

    const/4 p0, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p3, Lks7;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lks7;->c:Lt5t;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2a
    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v2

    new-instance v3, Lls7;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lls7;-><init>(B)V

    iput-object p2, v3, Lls7;->d:Lt5t;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5t;

    if-nez v2, :cond_6a

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findChapterDirs$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->renamedChapterDir(Ljava/util/List;Ljava/lang/String;)Lt5t;

    move-result-object v2

    :cond_6a
    if-eqz v2, :cond_2a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_70
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Lt5t;
    .registers 3

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->findSourceDir(Leu/kanade/tachiyomi/source/Source;)Lt5t;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findSourceDir(Leu/kanade/tachiyomi/source/Source;)Lt5t;
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getDownloadsDir()Lt5t;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getChapterDirName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->sanitizeChapterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_"

    if-eqz p2, :cond_13

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {p2, p1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_13
    :goto_13
    sget-object p2, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    const/16 v0, 0xe5

    invoke-virtual {p2, p0, v0, p4}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Leu/kanade/tachiyomi/util/lang/Hash;->INSTANCE:Leu/kanade/tachiyomi/util/lang/Hash;

    invoke-virtual {p2, p3}, Leu/kanade/tachiyomi/util/lang/Hash;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    invoke-static {p2, p3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMangaDir-gIAlu-s$app(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Object;
    .registers 8

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getDownloadsDir()Lt5t;

    move-result-object v0

    if-nez v0, :cond_77

    sget-object p1, Lpce;->h:Lpce;

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_61

    :cond_14
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p1}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    const-string v2, "Failed to create download directory"

    invoke-virtual {v1, p1, p2, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :cond_61
    :goto_61
    new-instance p1, Ljava/io/IOException;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->context:Landroid/content/Context;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getStorage_failed_to_create_download_directory()Lhep;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_77
    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object v1

    const-string v2, "/"

    if-nez v1, :cond_104

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getDisplayablePath(Lt5t;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_ea

    :cond_99
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a8
    :goto_a8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p2}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_c1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ea

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Failed to create source download directory: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ea

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2, v0, v1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d8

    :cond_ea
    :goto_ea
    new-instance p2, Ljava/io/IOException;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getStorage_failed_to_create_directory()Lhep;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_104
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object p2

    if-nez p2, :cond_18f

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getDisplayablePath(Lt5t;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, p1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_124

    goto :goto_175

    :cond_124
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_133
    :goto_133
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p2}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_133

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_133

    :cond_14c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_175

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Failed to create manga download directory: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_163
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_175

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2, v0, v1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_163

    :cond_175
    :goto_175
    new-instance p2, Ljava/io/IOException;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getStorage_failed_to_create_directory()Lhep;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18f
    return-object p2
.end method

.method public final getMangaDirName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDisallowNonAsciiFilenames()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .registers 8

    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDisallowNonAsciiFilenames()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getLegacyChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p3, ".cbz"

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final isChapterDirNameChanged(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getChapterDirName$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
