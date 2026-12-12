.class final Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->startDownload()V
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
    c = "com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreenModel$startDownload$1"
    f = "NewUpdateScreenModel.kt"
    i = {
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    nl = {
        0x40
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v4, :cond_18

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_14} :catch_10a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_52

    :catch_15
    move-exception v0

    move-object p1, v0

    goto :goto_74

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_29
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;->Downloading:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object v5

    invoke-interface {p1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :try_start_40
    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1$2;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-direct {p1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->label:I

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_52

    return-object v0

    :cond_52
    :goto_52
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5a
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;->Downloaded:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_70} :catch_10a
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_70} :catch_15

    if-eqz v0, :cond_5a

    goto/16 :goto_107

    :goto_74
    sget-object v0, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_82

    goto :goto_df

    :cond_82
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_91
    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_aa
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_df

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, ""

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c1

    const-string v2, "\n"

    :cond_c1
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v0, v1, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cd

    :cond_df
    :goto_df
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getApkFile()Ljava/io/File;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->access$getApkFile(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_f0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;->Failed:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f0

    :goto_107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_10a
    move-exception v0

    move-object p0, v0

    throw p0
.end method
