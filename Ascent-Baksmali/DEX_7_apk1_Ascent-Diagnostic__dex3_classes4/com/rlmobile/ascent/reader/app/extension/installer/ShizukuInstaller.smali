.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;
.super Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\n*\u0003\u001f%+\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R#\u0010\u001e\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001c\u0010#\u001a\n \u0019*\u0004\u0018\u00010\"0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u0010.\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;",
        "Landroid/app/Service;",
        "service",
        "<init>",
        "(Landroid/app/Service;)V",
        "",
        "initShizuku",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
        "entry",
        "processEntry",
        "(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V",
        "",
        "cancelEntry",
        "(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)Z",
        "onDestroy",
        "Landroid/app/Service;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;",
        "shellInterface",
        "Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;",
        "Lj4o;",
        "kotlin.jvm.PlatformType",
        "shizukuArgs$delegate",
        "Lkotlin/Lazy;",
        "getShizukuArgs",
        "()Lj4o;",
        "shizukuArgs",
        "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1",
        "connection",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;",
        "Landroid/app/PendingIntent;",
        "statusIntent",
        "Landroid/app/PendingIntent;",
        "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1",
        "receiver",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;",
        "Lh4o;",
        "shizukuDeadListener",
        "Lh4o;",
        "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1",
        "shizukuPermissionListener",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;",
        "ready",
        "Z",
        "getReady",
        "()Z",
        "setReady",
        "(Z)V",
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
.field private final connection:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;

.field private ready:Z

.field private final receiver:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final service:Landroid/app/Service;

.field private shellInterface:Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;

.field private final shizukuArgs$delegate:Lkotlin/Lazy;

.field private final shizukuDeadListener:Lh4o;

.field private final shizukuPermissionListener:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

.field private final statusIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;-><init>(Landroid/app/Service;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ll4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll4o;->c:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuArgs$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->connection:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.rlmobile.ascent.ACTION_INSTALL_RESULT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.rlmobile.ascent"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x2000000

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->statusIntent:Landroid/app/PendingIntent;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->receiver:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;

    new-instance v1, Lm4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm4o;->a:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuDeadListener:Lh4o;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    invoke-direct {v2, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuPermissionListener:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    sget-object v2, Lk4o;->g:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_61
    sget-object v3, Lk4o;->h:Ljava/util/ArrayList;

    new-instance v4, Lg4o;

    invoke-direct {v4, v1}, Lg4o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_6c
    .catchall {:try_start_61 .. :try_end_6c} :catchall_7b

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.rlmobile.ascent.ACTION_INSTALL_RESULT"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lee;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->initShizuku()V

    return-void

    :catchall_7b
    move-exception p0

    :try_start_7c
    monitor-exit v2
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuDeadListener$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V

    return-void
.end method

.method public static final synthetic access$getConnection$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->connection:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Landroid/app/Service;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    return-object p0
.end method

.method public static final synthetic access$getShizukuArgs(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lj4o;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->getShizukuArgs()Lj4o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setShellInterface$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shellInterface:Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lj4o;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuArgs_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lj4o;

    move-result-object p0

    return-object p0
.end method

.method private final getShizukuArgs()Lj4o;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuArgs$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4o;

    return-object p0
.end method

.method private static final shizukuArgs_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lj4o;
    .registers 4

    new-instance v0, Lj4o;

    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    const-class v2, Lcom/rlmobile/ascent/reader/lib/app/shizuku/ShellInterface;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj4o;->a:Landroid/content/ComponentName;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lj4o;->c:Z

    const/4 p0, 0x2

    iput-byte p0, v0, Lj4o;->b:B

    return-object v0
.end method

.method private static final shizukuDeadListener$lambda$0(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V
    .registers 7

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5b

    :cond_e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    const-string v4, "Shizuku was killed prematurely"

    invoke-virtual {v3, v0, v1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5b
    :goto_5b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public cancelEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getActiveEntry()Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getReady()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->ready:Z

    return p0
.end method

.method public final initShizuku()V
    .registers 12

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->getReady()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lk4o;->a:Landroid/os/IBinder;

    if-eqz v0, :cond_b2

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-boolean v0, Lk4o;->c:Z

    if-eqz v0, :cond_16

    goto :goto_4a

    :cond_16
    :try_start_16
    invoke-static {}, Lk4o;->f()Ldmb;

    move-result-object v0

    check-cast v0, Lbmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_27} :catch_ac

    :try_start_27
    const-string v3, "moe.shizuku.server.IShizukuService"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v0, Lbmb;->c:Landroid/os/IBinder;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_3b
    .catchall {:try_start_27 .. :try_end_3b} :catchall_a3

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_40

    :cond_3f
    move v0, v4

    :goto_40
    :try_start_40
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    sput-boolean v0, Lk4o;->c:Z
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_48} :catch_ac

    if-eqz v0, :cond_54

    :goto_4a
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->getShizukuArgs()Lj4o;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->connection:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;

    invoke-static {v0, p0}, Lk4o;->c(Lj4o;Landroid/content/ServiceConnection;)V

    return-void

    :cond_54
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuPermissionListener:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    sget-object v1, Lk4o;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_59
    sget-object v0, Lk4o;->i:Ljava/util/ArrayList;

    new-instance v2, Lg4o;

    invoke-direct {v2, p0}, Lg4o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_64
    .catchall {:try_start_59 .. :try_end_64} :catchall_9f

    :try_start_64
    invoke-static {}, Lk4o;->f()Ldmb;

    move-result-object p0

    check-cast p0, Lbmb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_75
    .catch Landroid/os/RemoteException; {:try_start_64 .. :try_end_75} :catch_99

    :try_start_75
    const-string v0, "moe.shizuku.server.IShizukuService"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v0, 0x36dd

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lbmb;->c:Landroid/os/IBinder;

    const/16 v0, 0xf

    invoke-interface {p0, v0, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_89
    .catchall {:try_start_75 .. :try_end_89} :catchall_90

    :try_start_89
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_90
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_99
    .catch Landroid/os/RemoteException; {:try_start_89 .. :try_end_99} :catch_99

    :catch_99
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void

    :catchall_9f
    move-exception v0

    move-object p0, v0

    :try_start_a1
    monitor-exit v1
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_9f

    throw p0

    :catchall_a3
    move-exception v0

    move-object p0, v0

    :try_start_a5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_ac
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_ac} :catch_ac

    :catch_ac
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_b2
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_c0

    goto :goto_10d

    :cond_c0
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_cf
    :goto_cf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_cf

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_e8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10d

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Shizuku is not ready to use"

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_fb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fb

    :cond_10d
    :goto_10d
    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_installer_shizuku_stopped()Lhep;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public onDestroy()V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuDeadListener:Lh4o;

    sget-object v1, Lk4o;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lk4o;->h:Ljava/util/ArrayList;

    new-instance v3, Le4o;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Le4o;-><init>(B)V

    iput-object v0, v3, Le4o;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_102

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shizukuPermissionListener:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    invoke-static {v0}, Lk4o;->e(Li4o;)V

    sget-object v0, Lk4o;->a:Landroid/os/IBinder;

    if-eqz v0, :cond_96

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_96

    :try_start_22
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->getShizukuArgs()Lj4o;

    move-result-object v0

    invoke-static {v0}, Lk4o;->h(Lj4o;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_2a

    goto :goto_96

    :catch_2a
    move-exception v0

    sget-object v1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_96

    :cond_39
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v1}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_61
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_96

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, "Failed to unbind shizuku service"

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_78

    const-string v3, "Failed to unbind shizuku service\n"

    :cond_78
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1, v2, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_84

    :cond_96
    :goto_96
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->receiver:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_ab

    goto :goto_f8

    :cond_ab
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ba
    :goto_ba
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v0}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_ba

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_d3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f8

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "ShizukuInstaller destroy"

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e6

    :cond_f8
    :goto_f8
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->onDestroy()V

    return-void

    :catchall_102
    move-exception p0

    :try_start_103
    monitor-exit v1
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_102

    throw p0
.end method

.method public processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
    .registers 10

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V

    :try_start_3
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_35

    :try_start_13
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->shellInterface:Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;

    if-eqz v1, :cond_23

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->statusIntent:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;->install(Landroid/content/res/AssetFileDescriptor;Landroid/content/IntentSender;)V
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception v1

    goto :goto_37

    :cond_23
    :goto_23
    const/4 v1, 0x0

    :try_start_24
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception v0

    goto :goto_3d

    :goto_37
    :try_start_37
    throw v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v2

    :try_start_39
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_35

    :goto_3d
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_4c

    goto/16 :goto_c9

    :cond_4c
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_74
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c9

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Failed to install extension "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ab

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_ab
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, v2, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b7

    :cond_c9
    :goto_c9
    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->continueQueue(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method

.method public setReady(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->ready:Z

    return-void
.end method
