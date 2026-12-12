.class public final Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;",
        "storagePreferences",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;)V",
        "",
        "uri",
        "Lt5t;",
        "getBaseDir",
        "(Ljava/lang/String;)Lt5t;",
        "getAutomaticBackupsDirectory",
        "()Lt5t;",
        "getDownloadsDirectory",
        "getLocalSourceDirectory",
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "baseDir",
        "Lt5t;",
        "Lkotlinx/coroutines/channels/Channel;",
        "",
        "_changes",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "changes",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getChanges",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "MetroFactory",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _changes:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private baseDir:Lt5t;

.field private final changes:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->context:Landroid/content/Context;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;->getBaseStorageDirectory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getBaseDir(Ljava/lang/String;)Lt5t;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;

    const/4 v0, 0x6

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->_changes:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    const/4 v3, 0x1

    invoke-static {v0, p1, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;->getBaseStorageDirectory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;

    invoke-direct {v0, p0, v2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getBaseDir(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getBaseDir(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBaseDir$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Lt5t;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$get_changes$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->_changes:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$setBaseDir$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lt5t;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;

    return-void
.end method

.method private final getBaseDir(Ljava/lang/String;)Lt5t;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lt5t;->d()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_14

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getAutomaticBackupsDirectory()Lt5t;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;

    if-eqz p0, :cond_b

    const-string v0, "autobackup"

    invoke-virtual {p0, v0}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method public final getDownloadsDirectory()Lt5t;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;

    if-eqz p0, :cond_b

    const-string v0, "downloads"

    invoke-virtual {p0, v0}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLocalSourceDirectory()Lt5t;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;

    if-eqz p0, :cond_b

    const-string v0, "local"

    invoke-virtual {p0, v0}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method
