.class final Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase"
    f = "MigrateMangaUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa
    }
    l = {
        0x2d,
        0x2e,
        0x32,
        0x36,
        0x37,
        0x53,
        0x58,
        0x59,
        0x5d,
        0x6a,
        0x85
    }
    m = "invoke"
    n = {
        "current",
        "target",
        "replace",
        "current",
        "target",
        "targetSource",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "prevMangaChapters",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "prevMangaChapters",
        "mangaChapters",
        "maxChapterRead",
        "updatedMangaChapters",
        "chapterUpdates",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "categoryIds",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "it",
        "replace",
        "current",
        "target",
        "targetSource",
        "currentSource",
        "flags",
        "currentMangaUpdate",
        "targetMangaUpdate",
        "replace"
    }
    nl = {
        0x2e,
        0x2f,
        0x35,
        0x37,
        0x39,
        0x57,
        0x9a,
        0x6a,
        0x9e,
        0x6a,
        0x86
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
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
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->this$0:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->this$0:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
