.class public final Lrv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lrv5;->a:B

    packed-switch v3, :pswitch_data_34c

    instance-of v3, v2, Lcom/rm/browser/core/CrashGuard$ScrubbedFailure;

    if-nez v3, :cond_16

    sget-boolean v3, Lsv5;->a:Z

    iget-object v0, v0, Lrv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0, v1, v2}, Lsv5;->e(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_16
    return-void

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FinalizerWatchdogDaemon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "AscentCrashGuard"

    const/16 v5, 0x24

    const/16 v6, 0x5f

    const/16 v7, 0x2e

    const/16 v8, 0x20

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_e6

    instance-of v3, v2, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_e6

    sget-boolean v0, Lsv5;->a:Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "finalizer"

    if-nez v0, :cond_3e

    goto :goto_a5

    :cond_3e
    const-string v11, ".finalize()"

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_4b
    const-string/jumbo v11, "targeting "

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a5

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x40

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_62
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v11, v10

    :goto_78
    if-ge v11, v8, :cond_8e

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-nez v13, :cond_88

    if-eq v12, v6, :cond_88

    if-ne v12, v5, :cond_8b

    :cond_88
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_8b
    add-int/lit8 v11, v11, 0x1

    goto :goto_78

    :cond_8e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_99

    goto :goto_a5

    :cond_99
    const/16 v3, 0x1e

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "finalizer_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a5
    :goto_a5
    const/16 v0, 0x238e

    invoke-static {v0, v3, v2}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lqv5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    sget-object v1, Lqv5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_ba

    goto/16 :goto_34a

    :cond_ba
    :try_start_ba
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lpv5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lpv5;->c:Ljava/lang/ThreadGroup;

    iput-object v2, v3, Lpv5;->d:Ljava/lang/Throwable;

    const-string v0, "rm-finalizer-watch"

    invoke-direct {v1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_d0
    .catchall {:try_start_ba .. :try_end_d0} :catchall_d2

    goto/16 :goto_34a

    :catchall_d2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "finalizers not watched: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_34a

    :cond_e6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v1, v3, :cond_f2

    move v3, v9

    goto :goto_f3

    :cond_f2
    move v3, v10

    :goto_f3
    if-eqz v3, :cond_125

    invoke-static {v2}, Lsv5;->d(Ljava/lang/Throwable;)Z

    move-result v11

    if-eqz v11, :cond_195

    const/16 v1, 0x238d

    const-string v3, "long_screenshot"

    invoke-static {v1, v3, v2}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_102
    :try_start_102
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_105
    .catchall {:try_start_102 .. :try_end_105} :catchall_107

    goto/16 :goto_34a

    :catchall_107
    move-exception v0

    invoke-static {v0}, Lsv5;->d(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-static {v1, v3, v0}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_102

    :cond_112
    const-string/jumbo v1, "uncaught, after an earlier failure was survived"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lsv5;->e(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_34a

    :cond_125
    instance-of v4, v2, Ljava/lang/IllegalArgumentException;

    if-nez v4, :cond_12b

    goto/16 :goto_195

    :cond_12b
    move-object v4, v2

    check-cast v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v11, v4

    move v12, v10

    :goto_134
    if-ge v12, v11, :cond_162

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "okhttp3.Dns$Request"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_160

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "okhttp3.internal.connection.RouteSelector"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_160

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "okhttp3.internal.connection.RealRoutePlanner"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15d

    goto :goto_160

    :cond_15d
    add-int/lit8 v12, v12, 0x1

    goto :goto_134

    :cond_160
    :goto_160
    move v11, v9

    goto :goto_163

    :cond_162
    move v11, v10

    :goto_163
    array-length v12, v4

    move v13, v10

    :goto_165
    if-ge v13, v12, :cond_187

    aget-object v14, v4, v13

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v15

    const-string v10, "okhttp3.internal.connection.RealCall$AsyncCall"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_183

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    const-string v14, "run"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_183

    move v4, v9

    goto :goto_188

    :cond_183
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_165

    :cond_187
    const/4 v4, 0x0

    :goto_188
    if-eqz v11, :cond_195

    if-eqz v4, :cond_195

    const/16 v0, 0x2390

    const-string v1, "okhttp_route"

    invoke-static {v0, v1, v2}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34a

    :cond_195
    :goto_195
    if-nez v3, :cond_260

    instance-of v10, v2, Ljava/lang/RuntimeException;

    if-nez v10, :cond_19d

    goto/16 :goto_260

    :cond_19d
    move-object v10, v2

    check-cast v10, Ljava/lang/RuntimeException;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_1a6
    if-ge v12, v11, :cond_260

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "android.webkit.WebViewDelegate"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "android.webkit.WebViewFactory"

    if-eqz v14, :cond_1c4

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v14

    const-string v4, "getPackageId"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ce

    :cond_1c4
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    :cond_1ce
    move-object v4, v2

    const/4 v10, 0x0

    :goto_1d0
    if-eqz v4, :cond_260

    const/16 v11, 0x8

    if-gt v10, v11, :cond_260

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1de

    const-string v11, ""

    :cond_1de
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, " "

    invoke-static {v11, v13, v12}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Package not found"

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_252

    const-string v12, "MissingWebViewPackage"

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_252

    const-string v12, "No WebView installed"

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_205

    goto :goto_252

    :cond_205
    instance-of v11, v4, Ljava/lang/RuntimeException;

    if-eqz v11, :cond_245

    move-object v11, v4

    check-cast v11, Ljava/lang/RuntimeException;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StackTraceElement;

    if-nez v12, :cond_219

    goto :goto_245

    :cond_219
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "android.content.res.AssetManager"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_245

    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "ensureValidLocked"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_245

    array-length v12, v11

    const/4 v13, 0x0

    :goto_233
    if-ge v13, v12, :cond_245

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_242

    goto :goto_252

    :cond_242
    add-int/lit8 v13, v13, 0x1

    goto :goto_233

    :cond_245
    :goto_245
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    if-ne v11, v4, :cond_24d

    const/4 v4, 0x0

    goto :goto_24e

    :cond_24d
    move-object v4, v11

    :goto_24e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1d0

    :cond_252
    :goto_252
    const/16 v0, 0x2392

    const-string/jumbo v1, "webview_missing"

    invoke-static {v0, v1, v2}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34a

    :cond_25c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1a6

    :cond_260
    :goto_260
    if-eqz v3, :cond_263

    goto :goto_2c9

    :cond_263
    instance-of v4, v2, Ljava/lang/Exception;

    if-nez v4, :cond_26c

    instance-of v4, v2, Ljava/lang/LinkageError;

    if-nez v4, :cond_26c

    goto :goto_2c9

    :cond_26c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-static {v4}, Lsv5;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lsv5;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2ab

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x0

    :goto_292
    if-ge v10, v3, :cond_2a6

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_2a0

    if-ne v4, v6, :cond_2a3

    :cond_2a0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2a3
    add-int/lit8 v10, v10, 0x1

    goto :goto_292

    :cond_2a6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2ac

    :cond_2ab
    const/4 v4, 0x0

    :goto_2ac
    if-eqz v4, :cond_2c0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b5

    goto :goto_2c0

    :cond_2b5
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ext_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c2

    :cond_2c0
    :goto_2c0
    const-string v0, "ext"

    :goto_2c2
    const/16 v1, 0x2391

    invoke-static {v1, v0, v2}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34a

    :cond_2c9
    :goto_2c9
    move-object v4, v2

    const/4 v5, 0x0

    :goto_2cb
    if-eqz v4, :cond_334

    add-int/lit8 v6, v5, 0x1

    const/16 v7, 0x10

    if-ge v5, v7, :cond_334

    instance-of v5, v4, Ljava/lang/IllegalStateException;

    if-eqz v5, :cond_329

    move-object v5, v4

    check-cast v5, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_329

    const-string v7, "reader database unavailable"

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v9, :cond_329

    if-eqz v3, :cond_2f3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    goto :goto_2f5

    :cond_2f3
    sget-object v4, Lsv5;->d:[Ljava/lang/StackTraceElement;

    :goto_2f5
    if-eqz v3, :cond_319

    array-length v3, v4

    const/4 v5, 0x0

    :goto_2f9
    if-ge v5, v3, :cond_334

    aget-object v6, v4, v5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "android.os.Looper"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_316

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "loop"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_316

    goto :goto_319

    :cond_316
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f9

    :cond_319
    :goto_319
    sget-object v0, Lsv5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_34a

    const/16 v0, 0x238f

    const-string v1, "reader_database"

    invoke-static {v0, v1, v2}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34a

    :cond_329
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eq v5, v4, :cond_331

    move-object v4, v5

    goto :goto_332

    :cond_331
    const/4 v4, 0x0

    :goto_332
    move v5, v6

    goto :goto_2cb

    :cond_334
    sget-boolean v3, Lsv5;->a:Z

    sget-object v3, Lsv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v3, :cond_33b

    goto :goto_343

    :cond_33b
    const/4 v4, 0x0

    :try_start_33c
    invoke-static {v2, v4}, Lsv5;->f(Ljava/lang/Throwable;I)Lcom/rm/browser/core/CrashGuard$ScrubbedFailure;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_343
    .catchall {:try_start_33c .. :try_end_343} :catchall_343

    :catchall_343
    :goto_343
    sget-boolean v3, Lsv5;->a:Z

    iget-object v0, v0, Lrv5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0, v1, v2}, Lsv5;->e(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_34a
    :goto_34a
    return-void

    nop

    :pswitch_data_34c
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
