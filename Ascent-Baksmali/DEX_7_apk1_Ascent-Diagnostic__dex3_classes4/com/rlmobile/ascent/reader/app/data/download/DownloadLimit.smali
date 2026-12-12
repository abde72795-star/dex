.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\tJ&\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010\u000f\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;",
        "",
        "<init>",
        "()V",
        "allowed",
        "",
        "wanted",
        "userInitiated",
        "",
        "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ask",
        "pass",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;",
        "screen",
        "Landroid/app/Activity;",
        "(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$ask(Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->ask(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ask(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {p0, p4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;

    invoke-direct {v0, p2, p4, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p4, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;

    invoke-direct {v1, p4, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;-><init>(Landroid/app/Application;Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;)V

    invoke-interface {p0, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;

    invoke-direct {v1, p4, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$2;-><init>(Landroid/app/Application;Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p1, p2, p3, v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;->request(Landroid/app/Activity;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method


# virtual methods
.method public final allowed(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v5, :cond_38

    iget p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->I$0:I

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

    :try_start_31
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_6c

    :catchall_35
    move-exception v0

    :goto_36
    move-object p0, v0

    goto :goto_82

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/rlmobile/ascent/reader/app/ReaderHost;->downloadPass:Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;

    if-nez v8, :cond_4a

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4a
    if-gtz p1, :cond_51

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_51
    :try_start_51
    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_7f

    const/4 v11, 0x0

    move-object v10, p0

    move v9, p1

    move v7, p2

    :try_start_57
    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$2$1;-><init>(ZLcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;ILcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->I$0:I

    iput-boolean v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->Z$0:Z

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$allowed$1;->label:I

    invoke-static {v6, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_68
    .catchall {:try_start_57 .. :try_end_68} :catchall_7b

    if-ne p3, v1, :cond_6b

    return-object v1

    :cond_6b
    move p1, v9

    :goto_6c
    :try_start_6c
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v4, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_7a
    .catchall {:try_start_6c .. :try_end_7a} :catchall_35

    goto :goto_86

    :catchall_7b
    move-exception v0

    move-object p0, v0

    move p1, v9

    goto :goto_82

    :catchall_7f
    move-exception v0

    move v9, p1

    goto :goto_36

    :goto_82
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_86
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8d

    goto :goto_95

    :cond_8d
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_96

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_95
    return-object p0

    :cond_96
    throw p2
.end method
