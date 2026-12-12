.class final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->await(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.domain.chapter.interactor.SyncChaptersWithSource"
    f = "SyncChaptersWithSource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x4e,
        0x82,
        0x98,
        0xd8,
        0xdc,
        0xe1,
        0xe3,
        0xe7,
        0xe9
    }
    m = "await"
    n = {
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "manualFetch",
        "nowMillis",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "sourceChapter",
        "chapter",
        "dbChapter",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "chapterNumber",
        "shouldRenameChapter",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "changedOrDuplicateReadUrls",
        "deletedChapterNumbers",
        "deletedReadChapterNumbers",
        "deletedBookmarkedChapterNumbers",
        "readChapterNumbers",
        "deletedChapterNumberDateFetchMap",
        "itemCount",
        "updatedToAdd",
        "toDeleteIds",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "markDuplicateAsRead",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "changedOrDuplicateReadUrls",
        "deletedChapterNumbers",
        "deletedReadChapterNumbers",
        "deletedBookmarkedChapterNumbers",
        "readChapterNumbers",
        "deletedChapterNumberDateFetchMap",
        "itemCount",
        "updatedToAdd",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "markDuplicateAsRead",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "changedOrDuplicateReadUrls",
        "deletedChapterNumbers",
        "deletedReadChapterNumbers",
        "deletedBookmarkedChapterNumbers",
        "readChapterNumbers",
        "deletedChapterNumberDateFetchMap",
        "itemCount",
        "updatedToAdd",
        "chapterUpdates",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "markDuplicateAsRead",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "changedOrDuplicateReadUrls",
        "deletedChapterNumbers",
        "deletedReadChapterNumbers",
        "deletedBookmarkedChapterNumbers",
        "readChapterNumbers",
        "deletedChapterNumberDateFetchMap",
        "itemCount",
        "updatedToAdd",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "markDuplicateAsRead",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "changedOrDuplicateReadUrls",
        "deletedChapterNumbers",
        "deletedReadChapterNumbers",
        "deletedBookmarkedChapterNumbers",
        "readChapterNumbers",
        "deletedChapterNumberDateFetchMap",
        "itemCount",
        "updatedToAdd",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "markDuplicateAsRead",
        "rawSourceChapters",
        "manga",
        "source",
        "fetchWindow",
        "timeZone",
        "now",
        "sourceChapters",
        "dbChapters",
        "newChapters",
        "updatedChapters",
        "removedChapters",
        "changedOrDuplicateReadUrls",
        "deletedChapterNumbers",
        "deletedReadChapterNumbers",
        "deletedBookmarkedChapterNumbers",
        "readChapterNumbers",
        "deletedChapterNumberDateFetchMap",
        "itemCount",
        "updatedToAdd",
        "manualFetch",
        "nowMillis",
        "maxSeenUploadDate",
        "markDuplicateAsRead"
    }
    nl = {
        0x50,
        0x85,
        0x9f,
        0xdb,
        0xdf,
        0xe3,
        0xe7,
        0xe9,
        0xeb
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "Z$0",
        "J$0",
        "J$1",
        "D$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "Z$0",
        "J$0",
        "J$1",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "Z$0",
        "J$0",
        "J$1",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "Z$0",
        "J$0",
        "J$1",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "Z$0",
        "J$0",
        "J$1",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "Z$0",
        "J$0",
        "J$1",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "Z$0",
        "J$0",
        "J$1",
        "Z$1"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field I$0:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$19:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->await(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
