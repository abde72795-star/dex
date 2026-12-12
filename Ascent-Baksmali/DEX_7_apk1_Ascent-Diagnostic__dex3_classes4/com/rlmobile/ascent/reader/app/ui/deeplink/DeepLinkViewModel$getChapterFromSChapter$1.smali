.class final Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel"
    f = "DeepLinkViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4f,
        0x52
    }
    m = "getChapterFromSChapter"
    n = {
        "sChapter",
        "manga",
        "source",
        "sChapter",
        "manga",
        "source",
        "localChapter"
    }
    nl = {
        0x51,
        0x53
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    const/4 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, v0, v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->access$getChapterFromSChapter(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
