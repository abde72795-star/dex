.class final Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;->subscribe(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters"
    f = "GetMangaWithChapters.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x14
    }
    m = "subscribe"
    n = {
        "id",
        "applyScanlatorFilter"
    }
    nl = {
        0x12
    }
    s = {
        "J$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;->subscribe(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
