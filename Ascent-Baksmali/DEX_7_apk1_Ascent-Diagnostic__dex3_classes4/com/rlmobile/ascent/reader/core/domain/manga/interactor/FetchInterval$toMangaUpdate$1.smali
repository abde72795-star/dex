.class final Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->toMangaUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval"
    f = "FetchInterval.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x20
    }
    m = "toMangaUpdate"
    n = {
        "manga",
        "dateTime",
        "timeZone",
        "window"
    }
    nl = {
        0x21
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->label:I

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->toMangaUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
