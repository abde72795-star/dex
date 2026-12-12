.class final Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt;->icon(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lzob;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lzob;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Lzob;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.domain.source.model.SourceKt$icon$2"
    f = "Source.kt"
    i = {}
    l = {
        0x21
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x22
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $this_icon:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->$this_icon:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->$this_icon:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lzob;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_12

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_45

    :catch_10
    move-exception p0

    goto :goto_6e

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1b
    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2$invokeSuspend$$inlined$get$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2$invokeSuspend$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->$this_icon:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v4

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;->label:I

    invoke-virtual {p1, v4, v5, p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getAppIconForSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    return-object v0

    :cond_45
    :goto_45
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4a

    goto :goto_72

    :cond_4a
    monitor-enter p1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_4b} :catch_10

    :try_start_4b
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_61

    goto :goto_60

    :catchall_5e
    move-exception p0

    goto :goto_6c

    :cond_60
    :goto_60
    move-object p0, p1

    :cond_61
    invoke-static {p0}, Ljz7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_65
    .catchall {:try_start_4b .. :try_end_65} :catchall_5e

    :try_start_65
    monitor-exit p1

    new-instance p1, Lb60;

    invoke-direct {p1, p0}, Lb60;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :goto_6c
    monitor-exit p1

    throw p0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6e} :catch_10

    :goto_6e
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_73

    :goto_72
    return-object v2

    :cond_73
    throw p0
.end method
