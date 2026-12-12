.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x27d
    }
    m = "getOrDownloadImage"
    n = {
        "page",
        "download",
        "tmpDir",
        "filename",
        "imageFile",
        "digitCount"
    }
    nl = {
        0x278
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$getOrDownloadImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, v0, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getOrDownloadImage(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
