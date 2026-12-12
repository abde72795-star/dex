.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;",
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
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;"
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesTab$Content$14$1$1"
    f = "UpdatesTab.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x67,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "event",
        "event",
        "msg"
    }
    nl = {
        0x6a,
        0x66
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_25

    if-eq v2, v4, :cond_21

    if-ne v2, v3, :cond_1b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lhep;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$InternalError;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$InternalError;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0xe

    if-eqz p1, :cond_52

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getSnackbarHostState()Ljoo;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInternal_error()Lhep;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->label:I

    invoke-static {p1, v0, v5, p0, v2}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    goto :goto_83

    :cond_4f
    :goto_4f
    check-cast p1, Lgpo;

    goto :goto_86

    :cond_52
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;

    if-eqz p1, :cond_89

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;->getStarted()Z

    move-result p1

    if-eqz p1, :cond_65

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdating_library()Lhep;

    move-result-object p1

    goto :goto_6b

    :cond_65
    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_already_running()Lhep;

    move-result-object p1

    :goto_6b
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getSnackbarHostState()Ljoo;

    move-result-object v0

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->$context:Landroid/content/Context;

    invoke-static {v4, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1$1;->label:I

    invoke-static {v0, p1, v5, p0, v2}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_84

    :goto_83
    return-object v1

    :cond_84
    :goto_84
    check-cast p1, Lgpo;

    :goto_86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_89
    invoke-static {}, Lkhv;->a()V

    return-object v5
.end method
