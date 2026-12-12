.class final Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl"
    f = "ExtensionStoreRepositoryImpl.kt"
    i = {
        0x0
    }
    l = {
        0x58
    }
    m = "upsert"
    n = {
        "store"
    }
    nl = {
        0x62
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->this$0:Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->this$0:Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;

    const/4 v0, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v0, p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->access$upsert(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
