.class final Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->processEntry(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V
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
    c = "com.rlmobile.ascent.reader.app.extension.installer.PackageInstallerInstaller$processEntry$1"
    f = "PackageInstallerInstaller.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $entry:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

.field final synthetic $fileSize:J

.field final synthetic $session:Landroid/content/pm/PackageInstaller$Session;

.field final synthetic $sessionId:I

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInstaller$Session;Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;IJLkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageInstaller$Session;",
            "Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;",
            "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$session:Landroid/content/pm/PackageInstaller$Session;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$sessionId:I

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$fileSize:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->invokeSuspend$lambda$1(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V
    .registers 4

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->writing:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getWriting$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$setWriting$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V

    :cond_e
    if-eqz p2, :cond_13

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->failed(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$failed(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$session:Landroid/content/pm/PackageInstaller$Session;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget v4, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$sessionId:I

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$fileSize:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;-><init>(Landroid/content/pm/PackageInstaller$Session;Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;IJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_bf

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$session:Landroid/content/pm/PackageInstaller$Session;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget v8, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$sessionId:I

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$fileSize:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_80

    :try_start_15
    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/app/Service;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_84

    if-eqz v9, :cond_98

    :try_start_27
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getDownloadId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_87

    const/4 v4, 0x2

    const/4 v5, 0x0

    :try_start_37
    invoke-static {v9, v3, v5, v4, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_8a

    :try_start_3d
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_87

    :try_start_40
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/app/Service;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/app/Service;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "PackageInstallerInstaller.INSTALL_ACTION"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/app/Service;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_71

    const/high16 v5, 0x2000000

    :cond_71
    invoke-static {v0, v8, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_7c
    .catchall {:try_start_40 .. :try_end_7c} :catchall_84

    :try_start_7c
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_80

    goto :goto_a4

    :catch_80
    move-exception v0

    move-object p1, v0

    move-object v1, p1

    goto :goto_a4

    :catchall_84
    move-exception v0

    move-object p1, v0

    goto :goto_9e

    :catchall_87
    move-exception v0

    move-object p1, v0

    goto :goto_92

    :catchall_8a
    move-exception v0

    move-object p1, v0

    :try_start_8c
    throw p1
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8d

    :catchall_8d
    move-exception v0

    :try_start_8e
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_92
    .catchall {:try_start_8e .. :try_end_92} :catchall_87

    :goto_92
    :try_start_92
    throw p1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_93

    :catchall_93
    move-exception v0

    :try_start_94
    invoke-static {v9, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_98
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_84

    :goto_9e
    :try_start_9e
    throw p1
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9f

    :catchall_9f
    move-exception v0

    :try_start_a0
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a4} :catch_80

    :goto_a4
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->main:Landroid/os/Handler;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getMain$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->$entry:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/extension/installer/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/rlmobile/ascent/reader/app/extension/installer/a;->c:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    iput-object p0, v2, Lcom/rlmobile/ascent/reader/app/extension/installer/a;->d:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iput-object v1, v2, Lcom/rlmobile/ascent/reader/app/extension/installer/a;->e:Ljava/lang/Exception;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_bf
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
