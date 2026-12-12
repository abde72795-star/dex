.class final Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryContent(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ltfd;",
        "Ltfd;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ltfd;",
        "from",
        "to",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;Ltfd;Ltfd;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.category.CategoryScreenKt$CategoryContent$reorderableState$1$1"
    f = "CategoryScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $categoriesState:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onChangeOrder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$categoriesState:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$onChangeOrder:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ltfd;

    check-cast p3, Ltfd;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Ltfd;Ltfd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Ltfd;Ltfd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ltfd;",
            "Ltfd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$categoriesState:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$onChangeOrder:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->L$0:Ljava/lang/Object;

    iput-object p3, p1, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltfd;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ltfd;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->label:I

    if-nez v2, :cond_38

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$categoriesState:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, Logd;

    iget v0, v0, Logd;->a:I

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$categoriesState:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v2, v1

    check-cast v2, Logd;

    iget v2, v2, Logd;->a:I

    invoke-virtual {v0, v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt$CategoryContent$reorderableState$1$1;->$onChangeOrder:Lkotlin/jvm/functions/Function2;

    check-cast v1, Logd;

    iget v0, v1, Logd;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
