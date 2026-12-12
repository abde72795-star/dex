.class final Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->fetchHere-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService"
    f = "ExtensionStoreService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2a,
        0x33,
        0x41
    }
    m = "fetchHere-gIAlu-s"
    n = {
        "indexUrl",
        "updatedIndexUrl",
        "indexUrl",
        "updatedIndexUrl",
        "response",
        "source",
        "$this$fetchHere_gIAlu_s_u24lambda_u240_u240",
        "indexUrl",
        "updatedIndexUrl",
        "response",
        "source",
        "networkStore"
    }
    nl = {
        0x2b,
        0x34,
        0x2b
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->this$0:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$fetchHere$1;->this$0:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    const/4 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->fetchHere-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->access$fetchHere-gIAlu-s(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_17

    return-object p0

    :cond_17
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
