.class final Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->moveIntoApp(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.app.extension.ExtensionManager$moveIntoApp$2"
    f = "ExtensionManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->label:I

    if-nez v1, :cond_c7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isShared()Z

    move-result p1

    if-nez p1, :cond_32

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->hasPrivateExtension(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_30
    move-exception p1

    goto :goto_46

    :cond_32
    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->copySystemExtensionIntoApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_44} :catch_30

    goto/16 :goto_c2

    :goto_46
    sget-object v1, Lpce;->h:Lpce;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_c1

    :cond_56
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c1

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Could not copy "

    const-string v4, " into the reader"

    invoke-static {v2, p0, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a3

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_a3
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_af
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v1, v0, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_af

    :cond_c1
    :goto_c1
    const/4 p0, 0x0

    :goto_c2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
