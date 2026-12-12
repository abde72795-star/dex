.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;
.super Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\t\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0016H\u0016J\u001c\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00162\n\u0010&\u001a\u00060\'j\u0002`(H\u0002J\u0010\u0010)\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0016H\u0016J\u0010\u0010*\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0016H\u0014J\u0008\u0010+\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\u000cX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00ca\u0001\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;",
        "service",
        "Landroid/app/Service;",
        "<init>",
        "(Landroid/app/Service;)V",
        "packageInstaller",
        "Landroid/content/pm/PackageInstaller;",
        "packageActionReceiver",
        "com/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;",
        "offered",
        "",
        "finished",
        "",
        "step",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        "confirmWith",
        "action",
        "Landroid/content/Intent;",
        "activeSession",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
        "",
        "writing",
        "cancelledWhileWriting",
        "writer",
        "Lkotlinx/coroutines/CoroutineScope;",
        "main",
        "Landroid/os/Handler;",
        "ready",
        "getReady",
        "()Z",
        "setReady",
        "(Z)V",
        "processEntry",
        "entry",
        "failed",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "cancelEntry",
        "abandon",
        "onDestroy",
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


# instance fields
.field private activeSession:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cancelledWhileWriting:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

.field private final main:Landroid/os/Handler;

.field private offered:Z

.field private final packageActionReceiver:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;

.field private final packageInstaller:Landroid/content/pm/PackageInstaller;

.field private ready:Z

.field private final service:Landroid/app/Service;

.field private final writer:Lkotlinx/coroutines/CoroutineScope;

.field private writing:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;-><init>(Landroid/app/Service;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageActionReceiver:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writer:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->main:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->ready:Z

    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "PackageInstallerInstaller.INSTALL_ACTION"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v1}, Lee;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    return-void
.end method

.method public static final synthetic access$confirmWith(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Landroid/content/Intent;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->confirmWith(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$failed(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->failed(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$finished(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method

.method public static final synthetic access$getActiveSession$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lkotlin/Pair;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPackageInstaller$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/content/pm/PackageInstaller;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/app/Service;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;

    return-object p0
.end method

.method public static final synthetic access$getWriting$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writing:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    return-object p0
.end method

.method public static final synthetic access$setOffered$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->offered:Z

    return-void
.end method

.method public static final synthetic access$setWriting$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writing:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    return-void
.end method

.method private final confirmWith(Landroid/content/Intent;)Z
    .registers 9

    const-string v0, "\n"

    :try_start_2
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;

    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_d} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_d} :catch_f

    const/4 p0, 0x1

    return p0

    :catch_f
    move-exception v1

    goto :goto_14

    :catch_11
    move-exception v1

    goto/16 :goto_8e

    :goto_14
    sget-object v2, Lpce;->g:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_107

    :cond_23
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_107

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Not allowed to start "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_70
    invoke-static {v1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, v2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7c

    :goto_8e
    sget-object v2, Lpce;->g:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_9c

    goto :goto_107

    :cond_9c
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ab
    :goto_ab
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_ab

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_c4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_107

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "No activity for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e9

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_e9
    invoke-static {v1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, v2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f5

    :cond_107
    :goto_107
    const/4 p0, 0x0

    return p0
.end method

.method private final failed(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V
    .registers 13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->cancelledWhileWriting:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->cancelledWhileWriting:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    goto/16 :goto_9b

    :cond_d
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_9b

    :cond_1c
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9b

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to install extension "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_85

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7d

    const-string v6, "\n"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7d
    invoke-static {p2}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_85
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_89
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v3, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_89

    :cond_9b
    :goto_9b
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    if-eqz p2, :cond_bc

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    :try_start_b7
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bc} :catch_bc

    :catch_bc
    :cond_bc
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->getActiveEntry()Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d0

    if-eqz v0, :cond_cb

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Idle:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    goto :goto_cd

    :cond_cb
    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    :goto_cd
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    :cond_d0
    return-void
.end method

.method private final finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->cancelledWhileWriting:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->offered:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->offered:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    if-eqz v3, :cond_13

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    goto :goto_14

    :cond_13
    move-object v2, v0

    :goto_14
    if-eqz v2, :cond_19

    invoke-virtual {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->offerConfirmation$app(Landroid/content/Intent;I)V

    :cond_19
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->continueQueue(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method


# virtual methods
.method public abandon(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    :try_start_1d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_22} :catch_22

    :catch_22
    :cond_22
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->offered:Z

    return-void
.end method

.method public cancelEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)Z
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writing:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->cancelledWhileWriting:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    :try_start_26
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_2b} :catch_2b

    :catch_2b
    return v3

    :cond_2c
    :try_start_2c
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_31
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_31} :catch_32

    return v3

    :catch_32
    :cond_32
    return v1
.end method

.method public getReady()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->ready:Z

    return p0
.end method

.method public onDestroy()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageActionReceiver:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->onDestroy()V

    return-void
.end method

.method public processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
    .registers 15

    invoke-super/range {p0 .. p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->cancelledWhileWriting:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    :try_start_8
    new-instance v0, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_1a

    invoke-static {v0}, Leaf;->n(Landroid/content/pm/PackageInstaller$SessionParams;)V

    goto :goto_1a

    :catch_18
    move-exception v0

    goto :goto_75

    :cond_1a
    :goto_1a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v1, v4}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->getUriSize(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_4d} :catch_18

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writing:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writer:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;-><init>(Landroid/content/pm/PackageInstaller$Session;Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;IJLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6f
    :try_start_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_75} :catch_18

    :goto_75
    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->failed(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V

    return-void
.end method

.method public setReady(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->ready:Z

    return-void
.end method
