.class public final Landroidx/glance/appwidget/AsyncRequestWorker;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/glance/appwidget/AsyncRequestWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "glance-appwidget"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public final d:Ld7d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->c:Lkotlinx/coroutines/MainCoroutineDispatcher;

    iget-object p1, p2, Landroidx/work/WorkerParameters;->b:Llf6;

    const-string p2, "request"

    iget-object p1, p1, Llf6;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, [Ljava/lang/Object;

    if-eqz p2, :cond_3a

    :try_start_17
    move-object p2, p1

    check-cast p2, [Ljava/lang/Object;

    array-length p2, p2

    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, p2, :cond_3b

    move-object v2, p1

    check-cast v2, [Ljava/lang/Object;

    aget-object v2, v2, v1

    if-eqz v2, :cond_32

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_32
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Byte"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3a
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_3a} :catch_3a

    :catch_3a
    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    invoke-static {v0}, Ld7d;->z([B)Ld7d;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->d:Ld7d;

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lpe1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpe1;-><init>(Landroidx/glance/appwidget/AsyncRequestWorker;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlinx/coroutines/CoroutineDispatcher;
    .registers 1

    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->c:Lkotlinx/coroutines/MainCoroutineDispatcher;

    return-object p0
.end method
