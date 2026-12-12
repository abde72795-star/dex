.class final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallReceiver$onReceive$3"
    f = "ExtensionInstallReceiver.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x51
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $pkgName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$intent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$pkgName:Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$intent:Landroid/content/Intent;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$pkgName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$intent:Landroid/content/Intent;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->getExtensionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v1, v3, p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->access$getExtensionFromIntent(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;

    if-eqz v0, :cond_3e

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    move-result-object p0

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;->onExtensionUpdated(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    goto :goto_59

    :cond_3e
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;

    if-eqz v0, :cond_50

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    move-result-object p0

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;->onExtensionUntrusted(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V

    goto :goto_59

    :cond_50
    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->listener:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$onReceive$3;->$pkgName:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;->onPackageUninstalled(Ljava/lang/String;)V

    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
