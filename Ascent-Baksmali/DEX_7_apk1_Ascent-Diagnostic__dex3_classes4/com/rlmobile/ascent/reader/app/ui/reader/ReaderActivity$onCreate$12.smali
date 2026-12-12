.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;"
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity$onCreate$12"
    f = "ReaderActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_97

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p1}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object p1

    if-eqz p1, :cond_90

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

    goto :goto_90

    :cond_2b
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$PageChanged;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$PageChanged;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->displayRefreshHost:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getDisplayRefreshHost$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flash()V

    goto :goto_90

    :cond_3d
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;

    if-eqz p1, :cond_4d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;->getOrientation()I

    move-result p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setOrientation(I)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$setOrientation(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V

    goto :goto_90

    :cond_4d
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;

    if-eqz p1, :cond_5d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;->getResult()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V

    goto :goto_90

    :cond_5d
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

    if-eqz p1, :cond_71

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object v0

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onShareImageResult(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    invoke-static {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onShareImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    goto :goto_90

    :cond_71
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;

    if-eqz p1, :cond_81

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$CopyImage;->getUri()Landroid/net/Uri;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onCopyImageResult(Landroid/net/Uri;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onCopyImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;)V

    goto :goto_90

    :cond_81
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;

    if-eqz p1, :cond_93

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetCoverResult;->getResult()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V

    :cond_90
    :goto_90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_93
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_97
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
