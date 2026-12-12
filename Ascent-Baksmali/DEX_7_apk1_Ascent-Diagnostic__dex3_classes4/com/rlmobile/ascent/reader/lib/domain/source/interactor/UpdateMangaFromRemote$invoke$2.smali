.class final Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote"
    f = "UpdateMangaFromRemote.kt"
    i = {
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
        0x2,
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
        0x4
    }
    l = {
        0x3e,
        0x40,
        0x4b,
        0x4c,
        0x53
    }
    m = "invoke-bMdYcbs"
    n = {
        "source",
        "manga",
        "fetchWindow",
        "fetchDetails",
        "fetchChapters",
        "manualFetch",
        "source",
        "manga",
        "fetchWindow",
        "chapters",
        "fetchDetails",
        "fetchChapters",
        "manualFetch",
        "source",
        "manga",
        "fetchWindow",
        "chapters",
        "update",
        "fetchDetails",
        "fetchChapters",
        "manualFetch",
        "source",
        "manga",
        "fetchWindow",
        "chapters",
        "update",
        "fetchDetails",
        "fetchChapters",
        "manualFetch",
        "source",
        "manga",
        "fetchWindow",
        "chapters",
        "update",
        "newChapters",
        "fetchDetails",
        "fetchChapters",
        "manualFetch"
    }
    nl = {
        0x3f,
        0x4b,
        0x4c,
        0x53,
        0x55
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "Z$2"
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

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1d

    return-object p0

    :cond_1d
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
