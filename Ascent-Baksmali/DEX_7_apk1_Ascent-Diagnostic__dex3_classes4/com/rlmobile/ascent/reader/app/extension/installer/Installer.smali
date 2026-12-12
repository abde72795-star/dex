.class public abstract Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;,
        Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000*\u0001\u0015\u0008\'\u0018\u0000 12\u00020\u0001:\u000201B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u0014\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u000eH\u0017b\u0002\u0008%J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000eH\u0016J\u000e\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020)J\u0006\u0010*\u001a\u00020\u001eJ\u0010\u0010+\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u000eH\u0014J\u0006\u0010,\u001a\u00020\u001eJ\u000c\u0010-\u001a\u00020\u001eH\u0017b\u0002\u0008%J\n\u0010.\u001a\u0004\u0018\u00010\u000eH\u0004J\u0010\u0010/\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR2\u0010\u0010\u001a&\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u000e0\u000e \u0012*\u0012\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u000e0\u000e\u0018\u00010\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0018\u0010\u0017\u001a\u00020\u0018X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00ca\u0001\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;",
        "",
        "service",
        "Landroid/app/Service;",
        "<init>",
        "(Landroid/app/Service;)V",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "getExtensionManager",
        "()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager$delegate",
        "Lkotlin/Lazy;",
        "waitingInstall",
        "Lkotlin/concurrent/atomics/AtomicReference;",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "queue",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "cancelReceiver",
        "com/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;",
        "ready",
        "",
        "getReady",
        "()Z",
        "setReady",
        "(Z)V",
        "addToQueue",
        "",
        "downloadId",
        "",
        "uri",
        "Landroid/net/Uri;",
        "processEntry",
        "entry",
        "Landroidx/annotation/CallSuper;",
        "cancelEntry",
        "continueQueue",
        "resultStep",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        "checkQueue",
        "abandon",
        "giveUp",
        "onDestroy",
        "getActiveEntry",
        "cancelQueue",
        "Entry",
        "Companion",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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

.field private static final ACTION_CANCEL_QUEUE:Ljava/lang/String; = "Installer.action.CANCEL_QUEUE"

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;

.field private static final EXTRA_DOWNLOAD_ID:Ljava/lang/String; = "Installer.extra.DOWNLOAD_ID"


# instance fields
.field private final cancelReceiver:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

.field private final extensionManager$delegate:Lkotlin/Lazy;

.field private final queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Landroid/app/Service;

.field private waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->Companion:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->service:Landroid/app/Service;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$special$$inlined$injectLazy$1;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->extensionManager$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->cancelReceiver:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "Installer.action.CANCEL_QUEUE"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lz6e;->a(Landroid/content/Context;)Lz6e;

    move-result-object p1

    iget-object v1, p1, Lz6e;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_35
    new-instance v2, Ly6e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly6e;->a:Landroid/content/IntentFilter;

    iput-object v0, v2, Ly6e;->b:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

    iget-object v3, p1, Lz6e;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-nez v3, :cond_56

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p1, Lz6e;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :catchall_54
    move-exception p0

    goto :goto_80

    :cond_56
    :goto_56
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_5a
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countActions()I

    move-result v3

    if-ge v0, v3, :cond_7e

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lz6e;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_78

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, p1, Lz6e;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_7e
    monitor-exit v1

    return-void

    :goto_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_35 .. :try_end_81} :catchall_54

    throw p0
.end method

.method public static final synthetic access$cancelQueue(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->cancelQueue(J)V

    return-void
.end method

.method private final cancelQueue(J)V
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    monitor-enter v1

    :try_start_b
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_13

    goto :goto_2d

    :catchall_2a
    move-exception p0

    goto :goto_68

    :cond_2c
    move-object v3, v4

    :goto_2d
    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_2a

    monitor-exit v1

    if-nez v3, :cond_45

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_3e

    move-object v1, v0

    goto :goto_3f

    :cond_3e
    move-object v1, v4

    :goto_3f
    move-object v3, v1

    goto :goto_42

    :cond_41
    move-object v3, v4

    :goto_42
    if-nez v3, :cond_45

    goto :goto_67

    :cond_45
    invoke-virtual {p0, v3}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->cancelEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->checkQueue()V

    :cond_5e
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Idle:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    :cond_67
    :goto_67
    return-void

    :goto_68
    monitor-exit v1

    throw p0
.end method

.method private final getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->extensionManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-object p0
.end method


# virtual methods
.method public abandon(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
    .registers 2

    return-void
.end method

.method public final addToQueue(JLandroid/net/Uri;)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-direct {v1, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;-><init>(JLandroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->checkQueue()V

    return-void
.end method

.method public cancelEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final checkQueue()V
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getReady()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->service:Landroid/app/Service;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    goto :goto_4e

    :cond_1b
    :try_start_1b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_23
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    :try_end_33
    .catchall {:try_start_1b .. :try_end_33} :catchall_19

    monitor-exit v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->service:Landroid/app/Service;

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    if-eqz v2, :cond_3d

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    :cond_3d
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->keepInForeground$app()V

    :cond_42
    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V

    return-void

    :cond_46
    :try_start_46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_19

    if-eqz v3, :cond_23

    monitor-exit v0

    return-void

    :goto_4e
    monitor-exit v0

    throw p0
.end method

.method public final continueQueue(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->checkQueue()V

    :cond_19
    return-void
.end method

.method public final getActiveEntry()Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    return-object p0
.end method

.method public abstract getReady()Z
.end method

.method public final giveUp()V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->abandon(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Idle:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {v1, v2, v3, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    :cond_1b
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    monitor-enter v0

    :try_start_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2b
    .catchall {:try_start_1e .. :try_end_2b} :catchall_4d

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v3

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Idle:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {v2, v3, v4, v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    goto :goto_32

    :cond_4c
    return-void

    :catchall_4d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onDestroy()V
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->service:Landroid/app/Service;

    invoke-static {v0}, Lz6e;->a(Landroid/content/Context;)Lz6e;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->cancelReceiver:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

    iget-object v2, v0, Lz6e;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_b
    iget-object v3, v0, Lz6e;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1a

    monitor-exit v2

    goto :goto_6e

    :catchall_17
    move-exception p0

    goto/16 :goto_bb

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_20
    if-ltz v4, :cond_6d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly6e;

    iput-boolean v5, v6, Ly6e;->d:Z

    const/4 v7, 0x0

    :goto_2b
    iget-object v8, v6, Ly6e;->a:Landroid/content/IntentFilter;

    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    move-result v8

    if-ge v7, v8, :cond_6a

    iget-object v8, v6, Ly6e;->a:Landroid/content/IntentFilter;

    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lz6e;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_67

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v5

    :goto_48
    if-ltz v10, :cond_5c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly6e;

    iget-object v12, v11, Ly6e;->b:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

    if-ne v12, v1, :cond_59

    iput-boolean v5, v11, Ly6e;->d:Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_59
    add-int/lit8 v10, v10, -0x1

    goto :goto_48

    :cond_5c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_67

    iget-object v9, v0, Lz6e;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_6a
    add-int/lit8 v4, v4, -0x1

    goto :goto_20

    :cond_6d
    monitor-exit v2
    :try_end_6e
    .catchall {:try_start_b .. :try_end_6e} :catchall_17

    :goto_6e
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    monitor-enter v0

    :try_start_71
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->queue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_7e
    .catchall {:try_start_71 .. :try_end_7e} :catchall_b8

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v3

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {v2, v3, v4, v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    goto :goto_85

    :cond_9f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->waitingInstall:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    if-eqz v0, :cond_b7

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v0

    sget-object v2, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    :cond_b7
    return-void

    :catchall_b8
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_bb
    :try_start_bb
    monitor-exit v2
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_17

    throw p0
.end method

.method public processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->setInstalling(J)V

    return-void
.end method

.method public abstract setReady(Z)V
.end method
