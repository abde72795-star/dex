.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->fetchAllFromSource(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel"
    f = "MangaViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x11e
    }
    m = "fetchAllFromSource"
    n = {
        "state",
        "manualFetch",
        "fetchDetails",
        "fetchChapters"
    }
    nl = {
        0x12c
    }
    s = {
        "L$0",
        "Z$0",
        "Z$1",
        "Z$2"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    const/4 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->fetchAllFromSource(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, v0, v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$fetchAllFromSource(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
