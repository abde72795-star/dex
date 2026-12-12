.class final Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload"
    f = "FilterChaptersForDownload.kt"
    i = {
        0x0
    }
    l = {
        0x3c
    }
    m = "shouldDownloadNewChapters"
    n = {
        "$this$shouldDownloadNewChapters"
    }
    nl = {
        0x51
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->this$0:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$shouldDownloadNewChapters$1;->this$0:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    const/4 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, p0}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->access$shouldDownloadNewChapters(Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
