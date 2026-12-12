.class public final Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;,
        Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0004!\"#$B+\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0012R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;",
        "Lm0u;",
        "",
        "changelogInfo",
        "downloadLink",
        "Landroid/content/Context;",
        "context",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "network",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;)V",
        "",
        "downloadApk",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startDownload",
        "()V",
        "installUpdate",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/Job;",
        "downloadJob",
        "Lkotlinx/coroutines/Job;",
        "Ljava/io/File;",
        "getApkFile",
        "()Ljava/io/File;",
        "apkFile",
        "Factory",
        "State",
        "Stage",
        "MetroFactory",
        "app"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private downloadJob:Lkotlinx/coroutines/Job;

.field private final downloadLink:Ljava/lang/String;

.field private final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;)V
    .registers 11

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->downloadLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;-><init>(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$downloadApk(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->downloadApk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApkFile(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;)Ljava/io/File;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getApkFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final downloadApk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;

    invoke-direct {v7, p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->downloadLink:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p1, v4, v4, v2, v4}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->newCachelessCallWithProgress$default(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;JILjava/lang/Object;)Lokhttp3/Call;

    move-result-object p1

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

    invoke-static {p1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    return-object v1

    :cond_5c
    :goto_5c
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getApkFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/storage/OkioExtensionsKt;->saveTo(Lokio/BufferedSource;Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getApkFile()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "update.apk"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final installUpdate()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getApkFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10000001

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final startDownload()V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->downloadJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    return-void

    :cond_c
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$startDownload$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->downloadJob:Lkotlinx/coroutines/Job;

    return-void
.end method
