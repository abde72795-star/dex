.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->searchSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel"
    f = "MigrationListViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xc4,
        0xc6,
        0xcb,
        0xcd,
        0xd1
    }
    m = "searchSource"
    n = {
        "manga",
        "source",
        "deepSearchMode",
        "manga",
        "source",
        "deepSearchMode",
        "manga",
        "source",
        "searchResult",
        "deepSearchMode",
        "manga",
        "source",
        "searchResult",
        "localManga",
        "deepSearchMode",
        "manga",
        "source",
        "searchResult",
        "localManga",
        "deepSearchMode"
    }
    nl = {
        0xc6,
        0xc3,
        0xcc,
        0xce,
        0xd2
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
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
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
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

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->searchSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, v0, v1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$searchSource(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
