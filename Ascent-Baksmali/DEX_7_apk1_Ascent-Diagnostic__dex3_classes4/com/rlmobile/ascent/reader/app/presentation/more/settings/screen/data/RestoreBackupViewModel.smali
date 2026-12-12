.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\'()B!\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u001a\u001a\u00020\u000b2\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;",
        "Lm0u;",
        "",
        "uri",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;",
        "backupFileValidator",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;Landroid/content/Context;)V",
        "Landroid/net/Uri;",
        "",
        "validate",
        "(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "displayName",
        "(Landroid/net/Uri;)Ljava/lang/String;",
        "",
        "error",
        "",
        "canRestore",
        "setError",
        "(Ljava/lang/Object;Z)V",
        "Lkotlin/Function2;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
        "setter",
        "enabled",
        "toggle",
        "(Lkotlin/jvm/functions/Function2;Z)V",
        "startRestore",
        "()V",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;",
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Factory",
        "State",
        "MetroFactory",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final backupFileValidator:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

.field private final context:Landroid/content/Context;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;Landroid/content/Context;)V
    .registers 10

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->backupFileValidator:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->context:Landroid/content/Context;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;-><init>(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getUri$p(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$validate(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->validate(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final displayName(Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lt5t;->h()Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_16

    :catchall_e
    move-exception p0

    goto :goto_12

    :cond_10
    move-object p0, v0

    goto :goto_16

    :goto_12
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_16
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    move-object p0, v0

    :cond_1d
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_28

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_28

    move-object v0, p0

    :cond_28
    return-object v0
.end method

.method private final setError(Ljava/lang/Object;Z)V
    .registers 10

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    return-void

    :cond_19
    move-object p1, v2

    move p2, v3

    goto :goto_2
.end method

.method private final validate(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_30

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_46

    :catch_2e
    move-exception p2

    goto :goto_7a

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_39
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->backupFileValidator:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->validate(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_48} :catch_2e

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;->getMissingSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;->getMissingTrackers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_67

    :cond_61
    invoke-direct {p0, v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->setError(Ljava/lang/Object;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_67
    :goto_67
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;->getMissingSources()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;->getMissingTrackers()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v0, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->setError(Ljava/lang/Object;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_7a
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->displayName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->context:Landroid/content/Context;

    const/16 v4, 0x1645

    const-string v5, "restore_validate"

    invoke-virtual {v2, v3, p2, v4, v5}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->setError(Ljava/lang/Object;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final startRestore()V
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->context:Landroid/content/Context;

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->uri:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;->start$default(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;Lvvu;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ZILjava/lang/Object;)V

    return-void
.end method

.method public final toggle(Lkotlin/jvm/functions/Function2;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
            ">;Z)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
