.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001LBG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\"\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0086@\u00a2\u0006\u0002\u0010\u001fJ$\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001d2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001cH\u0086@\u00a2\u0006\u0002\u0010%J\u0018\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010\"\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010(J\u001e\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010,J\u0014\u0010-\u001a\u00020\'*\u00020\'2\u0006\u0010.\u001a\u00020\'H\u0002J\u0016\u0010\n\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/J\u0016\u00100\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/J$\u00101\u001a\u00020!2\u0006\u0010*\u001a\u00020\'2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\u001cH\u0082@\u00a2\u0006\u0002\u00104J\u000c\u00105\u001a\u000206*\u000206H\u0002J\u001c\u00107\u001a\u00020!2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002060\u001cH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u001c\u00109\u001a\u00020!2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002060\u001cH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010:\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/Jj\u0010;\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002030\u001c2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001c2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001c2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\u001c2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0\u001cH\u0082@\u00a2\u0006\u0002\u0010CJ2\u0010D\u001a\u00020!2\u0006\u0010*\u001a\u00020\'2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001cH\u0082@\u00a2\u0006\u0002\u0010EJ$\u0010F\u001a\u00020!2\u0006\u0010*\u001a\u00020\'2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020>0\u001cH\u0082@\u00a2\u0006\u0002\u00104J$\u0010H\u001a\u00020!2\u0006\u0010*\u001a\u00020\'2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020@0\u001cH\u0082@\u00a2\u0006\u0002\u00104J\u000c\u00105\u001a\u00020J*\u00020JH\u0002J$\u0010K\u001a\u00020!2\u0006\u0010*\u001a\u00020\'2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0\u001cH\u0082@\u00a2\u0006\u0002\u00104R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008N\u00ca\u0001\u000c\u0008O\u0012\u0008\u0008P\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008Q\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006M"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
        "",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getMangaByUrlAndSourceId",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "fetchInterval",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V",
        "timeZone",
        "Lkotlinx/datetime/TimeZone;",
        "now",
        "Lkotlinx/datetime/LocalDateTime;",
        "currentFetchWindow",
        "Lkotlin/Pair;",
        "",
        "sortByNew",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        "backupMangas",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restore",
        "",
        "backupManga",
        "backupCategories",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findExistingManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreExistingManga",
        "manga",
        "dbManga",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "copyFrom",
        "newer",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreNewManga",
        "restoreChapters",
        "backupChapters",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "forComparison",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "insertNewChapters",
        "chapters",
        "updateExistingChapters",
        "insertManga",
        "restoreMangaDetails",
        "categories",
        "history",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;",
        "tracks",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;",
        "excludedScanlators",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreCategories",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreHistory",
        "backupHistory",
        "restoreTracking",
        "backupTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "restoreExcludedScanlators",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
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


# instance fields
.field private final currentFetchWindow:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getMangaByUrlAndSourceId:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;

.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

.field private final now:Lkotlinx/datetime/LocalDateTime;

.field private final timeZone:Lkotlinx/datetime/TimeZone;

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getMangaByUrlAndSourceId:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->timeZone:Lkotlinx/datetime/TimeZone;

    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->now:Lkotlinx/datetime/LocalDateTime;

    invoke-virtual {p2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p2

    invoke-virtual {p8, p2, p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->currentFetchWindow:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$findExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->findExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$insertManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$insertNewChapters(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertNewChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreCategories(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreCategories(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreChapters(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreExcludedScanlators(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreExcludedScanlators(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreExistingManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreHistory(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreHistory(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreMangaDetails(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreMangaDetails(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreNewManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreNewManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreTracking(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreTracking(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateExistingChapters(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateExistingChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final copyFrom(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 45

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    move v8, v2

    goto :goto_12

    :cond_11
    :goto_11
    move v8, v1

    :goto_12
    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v27

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v28

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3a

    :cond_37
    move/from16 v32, v2

    goto :goto_3c

    :cond_3a
    :goto_3a
    move/from16 v32, v1

    :goto_3c
    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v36

    const v40, 0x1b40ffb

    const/16 v41, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v41}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0
.end method

.method private final findExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getMangaByUrlAndSourceId:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getSource()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;->await(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final forComparison(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 30

    const/16 v26, 0x4ddc

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    return-object v0
.end method

.method private final forComparison(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 30

    const/16 v26, 0x3ffc

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    return-object v0
.end method

.method private final insertManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v28

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v31

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v26, 0x0

    invoke-static/range {v26 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {v1 .. v31}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->insertReturningId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lnr8;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final insertNewChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final restoreCategories(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_61

    if-eq v2, v4, :cond_4f

    if-ne v2, v3, :cond_49

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_4f
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_61
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->label:I

    invoke-virtual {p4, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_76

    goto/16 :goto_13a

    :cond_76
    :goto_76
    check-cast p4, Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    const/16 v2, 0x10

    invoke-static {p4, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_89
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_89

    :cond_9e
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result p4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_ad
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getOrder()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ad

    :cond_c6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d1
    :goto_d1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_116

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    if-eqz p4, :cond_10f

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz p4, :cond_10f

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p4

    invoke-direct {v4, v7, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_110

    :cond_10f
    move-object v4, v5

    :goto_110
    if-eqz v4, :cond_d1

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_116
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_13c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance p4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;

    invoke-direct {p4, p0, p1, p3, v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$1;->label:I

    const/4 p0, 0x0

    invoke-interface {p2, p0, p4, v0}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13b

    :goto_13a
    return-object v1

    :cond_13b
    return-object p0

    :cond_13c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final restoreChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 73
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->label:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_78

    if-eq v3, v12, :cond_69

    if-eq v3, v11, :cond_50

    if-ne v3, v10, :cond_4a

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_50
    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_226

    :cond_69
    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_96

    :cond_78
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    move-object/from16 v1, p1

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$1:Ljava/lang/Object;

    iput v12, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_96

    goto/16 :goto_238

    :cond_96
    :goto_96
    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a7

    :cond_bc
    check-cast v14, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c7
    :goto_c7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;->toChapterImpl()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v14

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v17

    const/16 v39, 0x7ffd

    const/16 v40, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v14 .. v40}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-nez v14, :cond_10d

    goto/16 :goto_1cd

    :cond_10d
    invoke-direct {v0, v6}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->forComparison(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v15

    const-wide/16 p1, 0x0

    invoke-direct {v0, v14}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->forComparison(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_120

    move-object v6, v13

    goto/16 :goto_1cd

    :cond_120
    invoke-virtual {v6, v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copyFrom(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v15

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v6

    if-nez v6, :cond_139

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v6

    if-eqz v6, :cond_135

    goto :goto_139

    :cond_135
    const/4 v6, 0x0

    move/from16 v21, v6

    goto :goto_13b

    :cond_139
    :goto_139
    move/from16 v21, v12

    :goto_13b
    const/16 v40, 0x7ff6

    const/16 v41, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v15 .. v41}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v42

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v6

    if-eqz v6, :cond_192

    invoke-virtual/range {v42 .. v42}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v6

    if-nez v6, :cond_192

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v49

    const/16 v67, 0x7feb

    const/16 v68, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    invoke-static/range {v42 .. v68}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v6

    goto :goto_1cd

    :cond_192
    invoke-virtual/range {v42 .. v42}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v8

    cmp-long v6, v8, p1

    if-nez v6, :cond_1cb

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v8

    cmp-long v6, v8, p1

    if-eqz v6, :cond_1cb

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v49

    const/16 v67, 0x7fef

    const/16 v68, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    invoke-static/range {v42 .. v68}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v6

    goto :goto_1cd

    :cond_1cb
    move-object/from16 v6, v42

    :goto_1cd
    if-eqz v6, :cond_c7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c7

    :cond_1d4
    const-wide/16 p1, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_201

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v8

    cmp-long v6, v8, p1

    if-lez v6, :cond_1fd

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e4

    :cond_1fd
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e4

    :cond_201
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$4:Ljava/lang/Object;

    iput v11, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->label:I

    invoke-direct {v0, v3, v7}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertNewChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_225

    goto :goto_238

    :cond_225
    move-object v3, v1

    :goto_226
    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->L$4:Ljava/lang/Object;

    iput v10, v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreChapters$1;->label:I

    invoke-direct {v0, v3, v7}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateExistingChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_239

    :goto_238
    return-object v2

    :cond_239
    return-object v0
.end method

.method private final restoreExcludedScanlators(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5d

    if-eq v2, v4, :cond_50

    if-ne v2, v3, :cond_4a

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b8

    :cond_4a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_50
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_5d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_69

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_69
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object p3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    invoke-virtual {p3, v6, v7}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->getExcludedScanlatorsByMangaId(J)Lsqk;

    move-result-object p3

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->label:I

    invoke-static {p3, v0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_84

    goto :goto_e6

    :cond_84
    :goto_84
    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_91
    :goto_91
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_91

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_a8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :cond_b8
    :goto_b8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object v2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreExcludedScanlators$1;->label:I

    invoke-virtual {v2, v6, v7, p3, v0}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->insert(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b8

    :goto_e6
    return-object v1

    :cond_e7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final restoreExistingManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_58

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->copyFrom(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v3

    const v39, 0x1fffffe

    const/16 v40, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v2 .. v40}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_58
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {p0 .. p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->copyFrom(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v3

    const v39, 0x1fffffe

    const/16 v40, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v2 .. v40}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final restoreHistory(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_a0

    if-eq v4, v7, :cond_7c

    if-eq v4, v6, :cond_46

    if-ne v4, v5, :cond_40

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_46
    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/data/History;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v4

    move-object/from16 v4, v19

    :goto_76
    move-object/from16 v19, v10

    move-object/from16 v20, v11

    goto/16 :goto_141

    :cond_7c
    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_101

    :cond_a0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/core/data/Database;->getHistoryQueries()Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    move-result-object v11

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v13

    invoke-virtual {v11, v12, v13, v14}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getHistoryByChapterUrlAndMangaId(Ljava/lang/String;J)Lsqk;

    move-result-object v11

    iput-object v1, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$9:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$10:Ljava/lang/Object;

    iput-object v8, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$11:Ljava/lang/Object;

    iput v7, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->label:I

    invoke-static {v11, v4}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_f5

    goto/16 :goto_206

    :cond_f5
    move-object/from16 v23, v11

    move-object v11, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object v2, v4

    move-object v4, v10

    move-object/from16 v10, v23

    :goto_101
    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/History;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;->getHistoryImpl()Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    move-result-object v12

    if-nez v1, :cond_161

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v1

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v13

    invoke-virtual {v1, v4, v13, v14}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterByUrlAndMangaId(Ljava/lang/String;J)Lsqk;

    move-result-object v1

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$9:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$11:Ljava/lang/Object;

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->label:I

    invoke-static {v1, v2}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13d

    goto/16 :goto_206

    :cond_13d
    move-object v4, v9

    move-object v9, v12

    goto/16 :goto_76

    :goto_141
    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/Chapters;

    if-nez v1, :cond_147

    move-object v1, v8

    goto :goto_158

    :cond_147
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Chapters;->get_id()J

    move-result-wide v12

    const/16 v17, 0xd

    const/16 v18, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v18}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/history/model/History;JJLjava/util/Date;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    move-result-object v1

    :goto_158
    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v9, v19

    move-object/from16 v11, v20

    goto/16 :goto_1c7

    :cond_161
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/History;->get_id()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/History;->getChapter_id()J

    move-result-wide v15

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->getReadAt()Ljava/util/Date;

    move-result-object v4

    const-wide/16 v17, 0x0

    if-eqz v4, :cond_178

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    move-wide/from16 v6, v19

    goto :goto_17a

    :cond_178
    move-wide/from16 v6, v17

    :goto_17a
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/History;->getLast_read()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_188

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v21

    move-object v4, v9

    move-wide/from16 v8, v21

    goto :goto_18b

    :cond_188
    move-object v4, v9

    move-wide/from16 v8, v17

    :goto_18b
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v17

    if-lez v7, :cond_19c

    goto :goto_19d

    :cond_19c
    const/4 v6, 0x0

    :goto_19d
    if-eqz v6, :cond_1ab

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v17, v8

    goto :goto_1ad

    :cond_1ab
    const/16 v17, 0x0

    :goto_1ad
    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->getReadDuration()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/History;->getTime_read()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/History;->getTime_read()J

    move-result-wide v8

    sub-long v18, v6, v8

    invoke-virtual/range {v12 .. v19}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->copy(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    move-result-object v1

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v10

    :goto_1c7
    if-eqz v1, :cond_1cc

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1cc
    move-object v1, v11

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_b5

    :cond_1d2
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1dd

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1dd
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$2;

    const/4 v6, 0x0

    invoke-direct {v2, v9, v0, v6}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$8:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$9:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$10:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->L$11:Ljava/lang/Object;

    iput v5, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreHistory$1;->label:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v4}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_207

    :goto_206
    return-object v3

    :cond_207
    return-object v0
.end method

.method private final restoreMangaDetails(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p8, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;

    if-eqz v0, :cond_13

    move-object v0, p8

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;

    invoke-direct {v0, p0, p8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p8, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_19e

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :pswitch_2a
    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4a
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_69
    move-object p2, p0

    goto/16 :goto_17a

    :pswitch_6c
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto/16 :goto_162

    :pswitch_90
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_148

    :pswitch_b1
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_12e

    :pswitch_d1
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    move-object p7, p1

    check-cast p7, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    move-object p6, p1

    check-cast p6, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_111

    :pswitch_f5
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    iput-object p6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    iput-object p7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    const/4 p8, 0x1

    iput p8, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    invoke-direct {p0, p1, p3, p4, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreCategories(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_111

    goto/16 :goto_19c

    :cond_111
    :goto_111
    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    iput-object p6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    iput-object p7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12a

    goto/16 :goto_19c

    :cond_12a
    move-object p4, p1

    move-object p3, p5

    move-object p2, p6

    move-object p1, p7

    :goto_12e
    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    const/4 p5, 0x3

    iput p5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    invoke-direct {p0, p4, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreTracking(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_146

    goto :goto_19c

    :cond_146
    move-object p2, p3

    move-object p3, p4

    :goto_148
    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    const/4 p4, 0x4

    iput p4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    invoke-direct {p0, p3, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreHistory(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_160

    goto :goto_19c

    :cond_160
    move-object p2, p1

    move-object p1, p3

    :goto_162
    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreExcludedScanlators(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_69

    goto :goto_19c

    :goto_17a
    iget-object p0, p2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-object p3, p2

    iget-object p2, p3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->timeZone:Lkotlinx/datetime/TimeZone;

    move-object p4, p3

    iget-object p3, p4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->now:Lkotlinx/datetime/LocalDateTime;

    iget-object p4, p4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->currentFetchWindow:Lkotlin/Pair;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->L$6:Ljava/lang/Object;

    const/4 p5, 0x6

    iput p5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_19d

    :goto_19c
    return-object v1

    :cond_19d
    return-object p1

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_d1
        :pswitch_b1
        :pswitch_90
        :pswitch_6c
        :pswitch_4a
        :pswitch_2a
    .end packed-switch
.end method

.method private final restoreNewManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3f

    if-ne v5, v7, :cond_39

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_50

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreNewManga$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4f

    return-object v4

    :cond_4f
    move-object v5, v1

    :goto_50
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const v42, 0x1fffffe

    const/16 v43, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v5 .. v43}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0
.end method

.method private final restoreTracking(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_75

    if-eq v4, v7, :cond_67

    if-eq v4, v6, :cond_4e

    if-ne v4, v5, :cond_48

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_4e
    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b2

    :cond_67
    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v7

    goto :goto_90

    :cond_75
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->label:I

    invoke-virtual {v1, v9, v10, v2}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_90

    goto/16 :goto_1d5

    :cond_90
    :goto_90
    check-cast v1, Ljava/lang/Iterable;

    const/16 v7, 0x10

    invoke-static {v1, v7}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    :cond_ba
    check-cast v11, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c5
    :goto_c5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_156

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;->getTrackImpl()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    if-nez v12, :cond_10d

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v14

    const/16 v36, 0x3ffc

    const/16 v37, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v11 .. v37}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v10

    goto :goto_14f

    :cond_10d
    invoke-direct {v0, v11}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->forComparison(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v10

    invoke-direct {v0, v12}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->forComparison(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11d

    move-object v10, v8

    goto :goto_14f

    :cond_11d
    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteId()J

    move-result-wide v19

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLibraryId()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v13

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    const/16 v37, 0x3fa7

    const/16 v38, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v12 .. v38}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v10

    :goto_14f
    if-eqz v10, :cond_c5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c5

    :cond_156
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_183

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getId()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_17f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_17f
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_183
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b2

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->label:I

    invoke-virtual {v7, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b2

    goto :goto_1d5

    :cond_1b2
    :goto_1b2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1bb

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1bb
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;

    invoke-direct {v6, v4, v0, v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$1;->label:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6, v2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d6

    :goto_1d5
    return-object v3

    :cond_1d6
    return-object v0
.end method

.method private final updateExistingChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateExistingChapters$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateExistingChapters$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3a

    if-ne v5, v7, :cond_34

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v0

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v8

    move-object v2, v6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v5

    move-wide v9, v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v8

    move-wide v10, v9

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_70

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ", "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :cond_70
    move-wide v12, v10

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v14

    move-wide/from16 v16, v12

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v10

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v12

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide v26

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v28

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v7

    move-object/from16 p0, v0

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;

    invoke-virtual {v0, v7}, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->encode(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v32

    move-wide/from16 v34, v26

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    sget-object v7, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;

    invoke-virtual {v7, v0}, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->encode(Lkotlinx/serialization/json/JsonObject;)[B

    move-result-object v27

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v22 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v24 .. v25}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v34 .. v35}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v30 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v32 .. v33}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v30, 0x1

    invoke-static/range {v30 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v25

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$updateManga$1;->label:I

    const/16 v16, 0x0

    const/16 v23, 0x0

    move-object v10, v2

    move-object/from16 v30, v3

    move-object v12, v7

    move-object v7, v5

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v30}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->update(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10e

    return-object v0

    :cond_10e
    return-object v1
.end method


# virtual methods
.method public final restore(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p3}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sortByNew(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getAllMangaSourceAndUrl()Lsqk;

    move-result-object p0

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$1;->label:I

    invoke-static {p0, v0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_58
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/GetAllMangaSourceAndUrl;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/data/GetAllMangaSourceAndUrl;->getSource()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/data/GetAllMangaSourceAndUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_84
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$$inlined$compareBy$1;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$$inlined$compareBy$1;-><init>(Ljava/util/Map;)V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$$inlined$compareByDescending$1;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$sortByNew$$inlined$compareByDescending$1;-><init>()V

    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->f(Ljava/util/Comparator;Ljava/util/Comparator;)Lp25;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
