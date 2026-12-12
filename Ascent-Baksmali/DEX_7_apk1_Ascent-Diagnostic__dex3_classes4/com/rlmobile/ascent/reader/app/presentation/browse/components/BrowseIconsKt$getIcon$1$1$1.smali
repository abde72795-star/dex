.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt$getIcon$1$1$1"
    f = "BrowseIcons.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$produceState:Lwdk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdk;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $density:I

.field final synthetic $this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field label:I


# direct methods
.method public constructor <init>(Lwdk;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdk;",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$$this$produceState:Lwdk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$density:I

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$$this$produceState:Lwdk;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$density:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;-><init>(Lwdk;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_48

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$$this$produceState:Lwdk;

    :try_start_d
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->getExtensionPackageInfoFromPkgName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Success;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;->$density:I

    invoke-virtual {v2, v0, p0, v1}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ljz7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lb60;

    invoke-direct {v0, p0}, Lb60;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_3d} :catch_3e

    goto :goto_40

    :catch_3e
    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Error;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Error;

    :goto_40
    check-cast p1, Lxdk;

    invoke-virtual {p1, v3}, Lxdk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
