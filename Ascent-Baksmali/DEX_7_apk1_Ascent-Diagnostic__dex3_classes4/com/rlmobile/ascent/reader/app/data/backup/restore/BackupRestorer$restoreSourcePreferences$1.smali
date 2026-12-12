.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreSourcePreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreSourcePreferences$1"
    f = "BackupRestorer.kt"
    i = {
        0x0
    }
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    nl = {
        0xea
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $preferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->$preferences:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->$preferences:Ljava/util/List;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->preferenceRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getPreferenceRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->$preferences:Ljava/util/List;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restoreSource(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    return-object v1

    :cond_33
    :goto_33
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreProgress$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-static {p1}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    move-result p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSource_settings()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreAmount$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)I

    move-result v2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->isSync:Z
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$isSync$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Z

    move-result p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Lh8h;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
