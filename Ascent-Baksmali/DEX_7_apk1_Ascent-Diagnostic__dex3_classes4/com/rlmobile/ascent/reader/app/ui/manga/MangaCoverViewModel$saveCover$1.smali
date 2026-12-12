.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->saveCover(Landroid/content/Context;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$saveCover$1"
    f = "MangaCoverViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x47,
        0x48,
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch",
        "e"
    }
    nl = {
        0x48,
        0x4c,
        0x53
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v7, :cond_2d

    if-eq v2, v6, :cond_27

    if-ne v2, v5, :cond_21

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f1

    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_27
    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_63

    :catchall_2b
    move-exception p1

    goto :goto_67

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_2b

    goto :goto_45

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_34
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->label:I

    const/4 v7, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->saveCoverInternal(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v2, v7, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$saveCoverInternal(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    goto/16 :goto_f0

    :cond_45
    :goto_45
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->getSnackbarHostState()Ljoo;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCover_saved()Lhep;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->label:I

    invoke-static {p1, v2, v4, p0, v3}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto/16 :goto_f0

    :cond_63
    :goto_63
    check-cast p1, Lgpo;
    :try_end_65
    .catchall {:try_start_34 .. :try_end_65} :catchall_2b

    goto/16 :goto_f3

    :goto_67
    sget-object v2, Lpce;->h:Lpce;

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_d2

    :cond_75
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_84
    :goto_84
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxce;

    check-cast v9, Lq60;

    invoke-virtual {v9, v2}, Lq60;->a(Lpce;)Z

    move-result v9

    if-eqz v9, :cond_84

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_9d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d2

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwce;->a:Lwce;

    const-string v6, ""

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b4

    const-string v6, "\n"

    :cond_b4
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c0

    :cond_d2
    :goto_d2
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->getSnackbarHostState()Ljoo;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->$context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getError_saving_cover()Lhep;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCover$1;->label:I

    invoke-static {p1, v0, v4, p0, v3}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f1

    :goto_f0
    return-object v1

    :cond_f1
    :goto_f1
    check-cast p1, Lgpo;

    :goto_f3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
