.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadFromChapterId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager"
    f = "DownloadManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x98,
        0x99,
        0x9a
    }
    m = "downloadFromChapterId"
    n = {
        "chapterId",
        "chapter",
        "chapterId",
        "chapter",
        "manga",
        "chapterId"
    }
    nl = {
        0x99,
        0x9a,
        0x9c
    }
    s = {
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$downloadFromChapterId$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    const-wide/16 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadFromChapterId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->access$downloadFromChapterId(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
