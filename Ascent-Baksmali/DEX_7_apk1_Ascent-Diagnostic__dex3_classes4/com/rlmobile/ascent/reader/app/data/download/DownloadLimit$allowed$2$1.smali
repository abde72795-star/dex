.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->allowed(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadLimit$allowed$2$1"
    f = "DownloadLimit.kt"
    i = {
        0x0
    }
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {
        "screen"
    }
    nl = {
        0x26
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

.field final synthetic $this_runCatching:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

.field final synthetic $userInitiated:Z

.field final synthetic $wanted:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;ILcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;",
            "I",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$userInitiated:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$pass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$wanted:I

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$this_runCatching:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$userInitiated:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$pass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$wanted:I

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$this_runCatching:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;-><init>(ZLcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;ILcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_45

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$userInitiated:Z

    if-eqz p1, :cond_28

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->screenInFront$app()Landroid/app/Activity;

    move-result-object p1

    goto :goto_29

    :cond_28
    move-object p1, v2

    :goto_29
    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$pass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$wanted:I

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;->takeQuietly(I)I

    move-result p0

    goto :goto_4b

    :cond_34
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$this_runCatching:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$pass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->$wanted:I

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->ask(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v1, v4, p1, v5, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->access$ask(Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    return-object v0

    :cond_45
    :goto_45
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_4b
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
