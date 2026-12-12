.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->provideGlance$suspendImpl(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00b8\u0006\t"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lkotlinx/coroutines/flow/Flow;",
        "collect",
        "",
        "collector",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1",
        "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1"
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
.field final synthetic $columnCount$inlined:I

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $rowCount$inlined:I

.field final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V
    .registers 6

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$context$inlined:Landroid/content/Context;

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$rowCount$inlined:I

    iput p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$columnCount$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;-><init>(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$context$inlined:Landroid/content/Context;

    iget v9, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$rowCount$inlined:I

    iget v10, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$columnCount$inlined:I

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5e

    return-object v1

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
