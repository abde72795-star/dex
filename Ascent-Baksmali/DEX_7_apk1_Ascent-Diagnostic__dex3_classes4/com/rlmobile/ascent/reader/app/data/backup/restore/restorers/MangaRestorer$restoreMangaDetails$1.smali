.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreMangaDetails(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer"
    f = "MangaRestorer.kt"
    i = {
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
        0x5
    }
    l = {
        0x11a,
        0x11b,
        0x11c,
        0x11d,
        0x11e,
        0x11f
    }
    m = "restoreMangaDetails"
    n = {
        "manga",
        "chapters",
        "categories",
        "backupCategories",
        "history",
        "tracks",
        "excludedScanlators",
        "manga",
        "chapters",
        "categories",
        "backupCategories",
        "history",
        "tracks",
        "excludedScanlators",
        "manga",
        "chapters",
        "categories",
        "backupCategories",
        "history",
        "tracks",
        "excludedScanlators",
        "manga",
        "chapters",
        "categories",
        "backupCategories",
        "history",
        "tracks",
        "excludedScanlators",
        "manga",
        "chapters",
        "categories",
        "backupCategories",
        "history",
        "tracks",
        "excludedScanlators",
        "manga",
        "chapters",
        "categories",
        "backupCategories",
        "history",
        "tracks",
        "excludedScanlators"
    }
    nl = {
        0x11b,
        0x11c,
        0x11d,
        0x11e,
        0x11f,
        0x120
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->label:I

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreMangaDetails$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreMangaDetails(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$restoreMangaDetails(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
