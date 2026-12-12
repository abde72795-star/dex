.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadImage(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lt5t;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lt5t;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadImage$2"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2a4,
        0x2b4
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "file",
        "$this$flow",
        "file"
    }
    nl = {
        0x2a5,
        0x2b5
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $filename:Ljava/lang/String;

.field final synthetic $page:Leu/kanade/tachiyomi/source/model/Page;

.field final synthetic $source:Leu/kanade/tachiyomi/source/online/HttpSource;

.field final synthetic $tmpDir:Lt5t;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lt5t;Ljava/lang/String;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5t;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$tmpDir:Lt5t;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$tmpDir:Lt5t;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;-><init>(Lt5t;Ljava/lang/String;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lt5t;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v5, :cond_22

    if-ne v2, v3, :cond_1c

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lt5t;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c5

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_22
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lt5t;

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_78

    :catch_2a
    move-exception p0

    goto/16 :goto_cf

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$tmpDir:Lt5t;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p1

    if-nez p1, :cond_62

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$tmpDir:Lt5t;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object p1

    :cond_62
    move-object v2, p1

    :try_start_63
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$page:Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {v2}, Lt5t;->m()J

    move-result-wide v7

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->label:I

    invoke-virtual {p1, v6, v7, v8, p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImage(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_78

    goto :goto_c4

    :cond_78
    :goto_78
    check-cast p1, Ljava/io/Closeable;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/String;
    :try_end_7e
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_63 .. :try_end_7e} :catch_2a

    :try_start_7e
    move-object v8, p1

    check-cast v8, Lokhttp3/Response;

    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v9

    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    move-result v10

    const/16 v11, 0xce

    if-ne v10, v11, :cond_92

    goto :goto_93

    :cond_92
    const/4 v5, 0x0

    :goto_93
    invoke-virtual {v2, v5}, Lt5t;->r(Z)Ljava/io/OutputStream;

    move-result-object v5

    invoke-static {v9, v5}, Leu/kanade/tachiyomi/util/storage/OkioExtensionsKt;->saveTo(Lokio/BufferedSource;Ljava/io/OutputStream;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getImageExtension(Lokhttp3/Response;Lt5t;)Ljava/lang/String;
    invoke-static {v6, v8, v2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getImageExtension(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lokhttp3/Response;Lt5t;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lt5t;->s(Ljava/lang/String;)Z
    :try_end_b5
    .catchall {:try_start_7e .. :try_end_b5} :catchall_c8

    :try_start_b5
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b8
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_b5 .. :try_end_b8} :catch_2a

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadImage$2;->label:I

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c5

    :goto_c4
    return-object v1

    :cond_c5
    :goto_c5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_c8
    move-exception p0

    :try_start_c9
    throw p0
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_ca

    :catchall_ca
    move-exception v0

    :try_start_cb
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_cf
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_cb .. :try_end_cf} :catch_2a

    :goto_cf
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/HttpException;->getCode()I

    move-result p1

    const/16 v0, 0x1a0

    if-ne p1, v0, :cond_da

    invoke-virtual {v2}, Lt5t;->c()Z

    :cond_da
    throw p0
.end method
