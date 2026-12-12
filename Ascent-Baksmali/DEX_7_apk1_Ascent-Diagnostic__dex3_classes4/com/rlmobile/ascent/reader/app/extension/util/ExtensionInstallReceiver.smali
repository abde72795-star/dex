.class public final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;,
        Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u001a\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "listener",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "register",
        "",
        "context",
        "Landroid/content/Context;",
        "filter",
        "Landroid/content/IntentFilter;",
        "onReceive",
        "intent",
        "Landroid/content/Intent;",
        "isReplacing",
        "",
        "getExtensionFromIntent",
        "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;",
        "(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPackageNameFromIntent",
        "",
        "Listener",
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

.field private static final ACTION_EXTENSION_ADDED:Ljava/lang/String; = "com.rlmobile.ascent.ACTION_EXTENSION_ADDED"

.field private static final ACTION_EXTENSION_REMOVED:Ljava/lang/String; = "com.rlmobile.ascent.ACTION_EXTENSION_REMOVED"

.field private static final ACTION_EXTENSION_REPLACED:Ljava/lang/String; = "com.rlmobile.ascent.ACTION_EXTENSION_REPLACED"

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;


# instance fields
.field private final filter:Landroid/content/IntentFilter;

.field private final listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;)V
    .registers 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.rlmobile.ascent.ACTION_EXTENSION_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.rlmobile.ascent.ACTION_EXTENSION_REPLACED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.rlmobile.ascent.ACTION_EXTENSION_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "package"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->filter:Landroid/content/IntentFilter;

    return-void
.end method

.method public static final synthetic access$getExtensionFromIntent(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->getExtensionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    return-object p0
.end method

.method private final getExtensionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->getPackageNameFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_64

    sget-object p1, Lpce;->g:Lpce;

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_61

    :cond_14
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_23
    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p1}, Lq60;->a(Lpce;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_61

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwce;->a:Lwce;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_61

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxce;

    check-cast p3, Lq60;

    const-string v0, "Package name not found"

    invoke-virtual {p3, p1, p0, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :cond_61
    :goto_61
    sget-object p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Error;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Error;

    return-object p0

    :cond_64
    sget-object p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->loadExtensionFromPkgName(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getPackageNameFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method private final isReplacing(Landroid/content/Intent;)Z
    .registers 3

    const-string p0, "android.intent.extra.REPLACING"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 15

    if-nez p2, :cond_4

    goto/16 :goto_ba

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_bc

    goto/16 :goto_ba

    :sswitch_14
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_ba

    :cond_1e
    move-object v4, p2

    goto/16 :goto_a5

    :sswitch_21
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_ba

    :cond_2b
    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->isReplacing(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_ba

    :cond_33
    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->getPackageNameFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3b

    goto/16 :goto_ba

    :cond_3b
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    invoke-virtual {v0, p1, v5}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->hasPrivateExtension(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_58
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    invoke-interface {p0, v5}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;->onPackageUninstalled(Ljava/lang/String;)V

    return-void

    :sswitch_5e
    move-object v3, p1

    move-object v4, p2

    const-string p1, "com.rlmobile.ascent.ACTION_EXTENSION_REPLACED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_69

    goto :goto_ba

    :cond_69
    move-object p1, v3

    goto :goto_76

    :sswitch_6b
    move-object v3, p1

    move-object v4, p2

    const-string p1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_69

    goto :goto_ba

    :goto_76
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$2;

    invoke-direct {v6, p0, p1, v4, v2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :sswitch_85
    move-object v4, p2

    const-string p1, "com.rlmobile.ascent.ACTION_EXTENSION_REMOVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    goto :goto_ba

    :cond_8f
    invoke-direct {p0, v4}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->getPackageNameFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_ba

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;->onPackageUninstalled(Ljava/lang/String;)V

    return-void

    :sswitch_9b
    move-object v4, p2

    const-string p2, "com.rlmobile.ascent.ACTION_EXTENSION_ADDED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a5

    goto :goto_ba

    :cond_a5
    :goto_a5
    invoke-direct {p0, v4}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->isReplacing(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_ac

    goto :goto_ba

    :cond_ac
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$1;

    invoke-direct {v6, p0, p1, v4, v2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_ba
    :goto_ba
    return-void

    nop

    :sswitch_data_bc
    .sparse-switch
        -0x6e35f1ba -> :sswitch_9b
        -0x32fdf7da -> :sswitch_85
        -0x304ed112 -> :sswitch_6b
        -0x27d652f6 -> :sswitch_5e
        0x1f50b9c2 -> :sswitch_21
        0x5c1076e2 -> :sswitch_14
    .end sparse-switch
.end method

.method public final register(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->filter:Landroid/content/IntentFilter;

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1}, Lee;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    return-void
.end method
