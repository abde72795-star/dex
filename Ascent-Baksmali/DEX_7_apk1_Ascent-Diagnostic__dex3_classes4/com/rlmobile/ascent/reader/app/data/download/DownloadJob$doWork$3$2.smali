.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3$2"
    f = "DownloadJob.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $networkCheck:Lkotlin/jvm/internal/Ref$BooleanRef;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->$networkCheck:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->$networkCheck:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_32

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->$networkCheck:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;->shouldResume$app(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloaderStart()Z

    goto :goto_2b

    :cond_25
    const-string p0, "downloadManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_2b
    :goto_2b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3$2;->$networkCheck:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
