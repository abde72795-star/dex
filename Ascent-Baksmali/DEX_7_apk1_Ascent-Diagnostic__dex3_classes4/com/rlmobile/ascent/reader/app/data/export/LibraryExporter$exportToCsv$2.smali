.class final Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;->exportToCsv(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.export.LibraryExporter$exportToCsv$2"
    f = "LibraryExporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $favorites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onExportComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $options:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$onExportComplete:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$favorites:Ljava/util/List;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$options:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$onExportComplete:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$favorites:Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$options:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_37

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$favorites:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$options:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    :try_start_1d
    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;->generateCsvData(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)Ljava/lang/String;
    invoke-static {v3, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;->access$generateCsvData(Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_30

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_37

    :catchall_30
    move-exception p0

    :try_start_31
    throw p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    :goto_37
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$exportToCsv$2;->$onExportComplete:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
