.class final Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->downloadAndInstall(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Z)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller$downloadAndInstall$job$1"
    f = "ExtensionInstaller.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $downloadId:J

.field final synthetic $extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field final synthetic $isUpdateForPrivatelyInstalled:Z

.field final synthetic $step:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;JZLkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$url:Ljava/lang/String;

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$downloadId:J

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$isUpdateForPrivatelyInstalled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$url:Ljava/lang/String;

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$downloadId:J

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$isUpdateForPrivatelyInstalled:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;JZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_17b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".apk"

    const-string v5, "extension_"

    invoke-static {v5, v3, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->context:Landroid/content/Context;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-string v8, ".apk."

    invoke-static {v5, v4, v8, v6, v7}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".part"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_54
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Downloading:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->httpClient:Lokhttp3/OkHttpClient;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->access$getHttpClient$p(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;)Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_d9

    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_86} :catch_a5
    .catchall {:try_start_54 .. :try_end_86} :catchall_a2

    :try_start_86
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8b
    .catchall {:try_start_86 .. :try_end_8b} :catchall_ca

    const/4 v5, 0x0

    const/4 v6, 0x2

    :try_start_8d
    invoke-static {v3, v4, v5, v6, v2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_cc

    :try_start_90
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_ca

    :try_start_93
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v2

    if-nez v2, :cond_a7

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_9e} :catch_a5
    .catchall {:try_start_93 .. :try_end_9e} :catchall_a2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_a2
    move-exception p0

    goto/16 :goto_177

    :catch_a5
    move-exception p1

    goto :goto_e1

    :cond_a7
    :try_start_a7
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_c2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Installing:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$downloadId:J

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$isUpdateForPrivatelyInstalled:Z

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->installApk(JLjava/io/File;Z)V
    invoke-static {v2, v3, v4, p1, v5}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->access$installApk(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;JLjava/io/File;Z)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_bd} :catch_a5
    .catchall {:try_start_a7 .. :try_end_bd} :catchall_a2

    :cond_bd
    :goto_bd
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_174

    :cond_c2
    :try_start_c2
    new-instance p1, Ljava/io/IOException;

    const-string v2, "Unable to move the downloaded extension into place"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_ca} :catch_a5
    .catchall {:try_start_c2 .. :try_end_ca} :catchall_a2

    :catchall_ca
    move-exception p1

    goto :goto_d3

    :catchall_cc
    move-exception p1

    :try_start_cd
    throw p1
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_ce

    :catchall_ce
    move-exception v2

    :try_start_cf
    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d3
    .catchall {:try_start_cf .. :try_end_d3} :catchall_ca

    :goto_d3
    :try_start_d3
    throw p1
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception v2

    :try_start_d5
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_d9
    new-instance p1, Ljava/lang/Exception;

    const-string v2, "Failed to download extension"

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_e1} :catch_a5
    .catchall {:try_start_d5 .. :try_end_e1} :catchall_a2

    :goto_e1
    :try_start_e1
    instance-of v2, p1, Ljava/lang/InterruptedException;

    if-nez v2, :cond_bd

    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_f4

    goto/16 :goto_16b

    :cond_f4
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_103
    :goto_103
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_103

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_103

    :cond_11c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16b

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_142

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_142
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_159
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v2, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_159

    :cond_16b
    :goto_16b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$downloadAndInstall$job$1;->$step:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_172
    .catchall {:try_start_e1 .. :try_end_172} :catchall_a2

    goto/16 :goto_bd

    :goto_174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_177
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p0

    :cond_17b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
