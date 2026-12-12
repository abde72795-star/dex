.class final Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt"
    f = "WorkManagerExtensions.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x1f,
        0x1f,
        0x20
    }
    m = "setForegroundSafely"
    n = {
        "$this$setForegroundSafely",
        "$this$setForegroundSafely",
        "$this$setForegroundSafely"
    }
    nl = {
        0x1f,
        0x20,
        0x21
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->result:Ljava/lang/Object;

    iget p1, p0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
