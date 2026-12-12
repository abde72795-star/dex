.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->LibraryBottomActionMenu(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2"
    f = "MangaBottomActionMenu.kt"
    i = {
        0x0
    }
    l = {
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    nl = {
        0x110
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toConfirmIndex:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$toConfirmIndex:I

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$toConfirmIndex:I

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_30

    return-object v1

    :cond_30
    :goto_30
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$toConfirmIndex:I

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
