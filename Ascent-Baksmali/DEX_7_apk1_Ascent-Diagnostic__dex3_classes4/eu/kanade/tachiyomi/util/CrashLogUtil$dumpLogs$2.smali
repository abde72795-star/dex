.class final Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/util/CrashLogUtil;->dumpLogs(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "eu.kanade.tachiyomi.util.CrashLogUtil$dumpLogs$2"
    f = "CrashLogUtil.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x23,
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "file",
        "<unused var>"
    }
    nl = {
        0x5c,
        0x2d
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $exception:Ljava/lang/Throwable;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/util/CrashLogUtil;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iput-object p2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Throwable;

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

    new-instance p1, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    iget-object v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Throwable;

    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    const-string v0, "logcat *:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "\n\n"

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_21

    if-ne v2, v4, :cond_1b

    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_21
    iget-object v2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_d8

    goto :goto_53

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2c
    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    # getter for: Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;
    invoke-static {p1}, Leu/kanade/tachiyomi/util/CrashLogUtil;->access$getContext$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Landroid/content/Context;

    move-result-object p1

    const-string v2, "ascent_reader_crash_logs.txt"

    invoke-static {p1, v2}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createFileInCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/util/CrashLogUtil;->getDebugInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/io/FilesKt;->d(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iput-object v2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:I

    # invokes: Leu/kanade/tachiyomi/util/CrashLogUtil;->getExtensionsInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/CrashLogUtil;->access$getExtensionsInfo(Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_53

    goto/16 :goto_e9

    :cond_53
    :goto_53
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5e

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/io/FilesKt;->d(Ljava/io/File;Ljava/lang/String;)V

    :cond_5e
    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->$exception:Ljava/lang/Throwable;

    if-eqz p1, :cond_74

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/io/FilesKt;->d(Ljava/io/File;Ljava/lang/String;)V

    :cond_74
    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    # getter for: Leu/kanade/tachiyomi/util/CrashLogUtil;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;
    invoke-static {p1}, Leu/kanade/tachiyomi/util/CrashLogUtil;->access$getNetworkPreferences$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object p1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getVerboseLogging()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8d

    const-string p1, "V"

    goto :goto_8f

    :cond_8d
    const-string p1, "E"

    :goto_8f
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -d -v year -v zone -f "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    # getter for: Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;
    invoke-static {p1}, Leu/kanade/tachiyomi/util/CrashLogUtil;->access$getContext$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v2, p1}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v6

    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    # getter for: Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;
    invoke-static {p1}, Leu/kanade/tachiyomi/util/CrashLogUtil;->access$getContext$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    # getter for: Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;
    invoke-static {v0}, Leu/kanade/tachiyomi/util/CrashLogUtil;->access$getContext$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Landroid/content/Context;

    move-result-object v7

    const-string/jumbo v8, "text/plain"

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d7
    .catchall {:try_start_2c .. :try_end_d7} :catchall_d8

    return-object p0

    :catchall_d8
    new-instance p1, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2$4;

    iget-object v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->this$0:Leu/kanade/tachiyomi/util/CrashLogUtil;

    invoke-direct {p1, v0, v5}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2$4;-><init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;->label:I

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ea

    :goto_e9
    return-object v1

    :cond_ea
    return-object p0
.end method
