.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->saveImage()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$saveImage$1"
    f = "ReaderViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x401,
        0x407
    }
    m = "invokeSuspend"
    n = {
        "uri",
        "e"
    }
    nl = {
        0x405,
        0x409
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $filename:Ljava/lang/String;

.field final synthetic $notifier:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

.field final synthetic $page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field final synthetic $relativePath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8e

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    :try_start_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_8e

    :catchall_26
    move-exception p1

    goto :goto_5e

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->imageSaver:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getImageSaver$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/String;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->Companion:Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;->create(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->save(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-direct {v1, v5, p1, v6, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->label:I

    invoke-static {v1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5b
    .catchall {:try_start_2b .. :try_end_5b} :catchall_26

    if-ne p0, v0, :cond_8e

    goto :goto_8d

    :goto_5e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x14ba

    const-string v7, "save_page"

    invoke-virtual {v3, v5, p1, v6, v7}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onError(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;

    invoke-direct {v5, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v3, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SavedImage;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8e

    :goto_8d
    return-object v0

    :cond_8e
    :goto_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
