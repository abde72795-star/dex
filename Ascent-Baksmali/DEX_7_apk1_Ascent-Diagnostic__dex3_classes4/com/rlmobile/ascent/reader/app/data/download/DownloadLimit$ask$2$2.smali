.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->ask(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $app:Landroid/app/Application;

.field final synthetic $waiting:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $watch:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;Lkotlinx/coroutines/CancellableContinuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$app:Landroid/app/Application;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$watch:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->invoke(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(I)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$app:Landroid/app/Application;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$watch:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_18
    return-void
.end method
