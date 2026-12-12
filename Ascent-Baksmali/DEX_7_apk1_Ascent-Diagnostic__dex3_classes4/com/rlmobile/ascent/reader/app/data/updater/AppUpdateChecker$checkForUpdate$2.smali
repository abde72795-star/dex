.class final Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;->checkForUpdate(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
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
    c = "com.rlmobile.ascent.reader.app.data.updater.AppUpdateChecker$checkForUpdate$2"
    f = "AppUpdateChecker.kt"
    i = {}
    l = {
        0x16
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x21
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $forceCheck:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;->getApplicationRelease:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;->access$getGetApplicationRelease$p(Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;

    move-result-object p1

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateCheckerKt;->getGITHUB_REPO()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f1c

    const-string v7, "1.0"

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;-><init>(ZZILjava/lang/String;Ljava/lang/String;Z)V

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker$checkForUpdate$2;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;->await(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;

    return-object p1
.end method
