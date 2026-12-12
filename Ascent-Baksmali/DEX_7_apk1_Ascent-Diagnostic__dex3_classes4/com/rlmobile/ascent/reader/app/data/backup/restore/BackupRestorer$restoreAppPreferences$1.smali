.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAppPreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreAppPreferences$1"
    f = "BackupRestorer.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xd7,
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    nl = {
        0xd8,
        0xdd
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $categoriesRestoreJob:Lkotlinx/coroutines/Job;

.field final synthetic $preferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$categoriesRestoreJob:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$preferences:Ljava/util/List;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$categories:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$categoriesRestoreJob:Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$preferences:Ljava/util/List;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$categories:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;-><init>(Lkotlinx/coroutines/Job;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_1d

    if-ne v2, v4, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$categoriesRestoreJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_38

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_36

    goto :goto_4c

    :cond_36
    :goto_36
    check-cast p1, Lkotlin/Unit;

    :cond_38
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->preferenceRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getPreferenceRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$preferences:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->$categories:Ljava/util/List;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->label:I

    invoke-virtual {p1, v0, v2, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restoreApp(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    :goto_4c
    return-object v1

    :cond_4d
    :goto_4d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreProgress$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-static {p1}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    move-result p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getApp_settings()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreAmount$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)I

    move-result v2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->isSync:Z
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$isSync$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Z

    move-result p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Lh8h;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
