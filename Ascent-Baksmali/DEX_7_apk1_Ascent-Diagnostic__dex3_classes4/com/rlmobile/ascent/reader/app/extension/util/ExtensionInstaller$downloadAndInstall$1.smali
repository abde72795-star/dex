.class final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->downloadAndInstall(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        ">;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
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
    c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller$downloadAndInstall$1"
    f = "ExtensionInstaller.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $downloadId:J

.field final synthetic $extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field final synthetic $job:Lkotlinx/coroutines/Job;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "J",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$downloadId:J

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$job:Lkotlinx/coroutines/Job;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$downloadId:J

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$job:Lkotlinx/coroutines/Job;

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_32

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/Map;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->access$getActiveJobs$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/Map;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->access$getActiveSteps$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Ljava/util/Map;

    move-result-object p1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$downloadId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$1;->$job:Lkotlinx/coroutines/Job;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
