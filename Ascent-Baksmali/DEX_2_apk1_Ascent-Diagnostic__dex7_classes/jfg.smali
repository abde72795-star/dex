.class public final Ljfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfjc;


# static fields
.field public static final j:Lffg;


# instance fields
.field public a:Lkotlin/coroutines/CoroutineContext;

.field public b:Ljava/io/File;

.field public c:Lkotlinx/coroutines/flow/Flow;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lkotlinx/coroutines/sync/MutexImpl;

.field public h:Lkotlin/Lazy;

.field public i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lffg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljfg;->j:Lffg;

    return-void
.end method

.method public static f(Ljava/io/File;)V
    .registers 2

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1e

    :cond_14
    const-string v0, "Unable to create parent directories of "

    invoke-static {p0, v0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    :cond_27
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, Ljfg;->c:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ljfg;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzyn;

    check-cast p0, Lyyn;

    iget-object p1, p0, Lyyn;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Lyyn;->c:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-object v0, p0, Ljfg;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lgfg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lgfg;-><init>(Ljfg;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lhfg;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lhfg;

    iget v1, v0, Lhfg;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lhfg;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lhfg;

    invoke-direct {v0, p0, p2}, Lhfg;-><init>(Ljfg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lhfg;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lhfg;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_66

    if-eq v2, v5, :cond_5a

    if-eq v2, v4, :cond_46

    if-ne v2, v3, :cond_40

    iget-object p0, v0, Lhfg;->u:Ljava/nio/channels/FileLock;

    iget-object p1, v0, Lhfg;->t:Ljava/io/Closeable;

    check-cast p1, Ljava/io/Closeable;

    iget-object v1, v0, Lhfg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lhfg;->r:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    goto/16 :goto_b8

    :catchall_3d
    move-exception p2

    goto/16 :goto_d5

    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_46
    iget-object p0, v0, Lhfg;->t:Ljava/io/Closeable;

    move-object p1, p0

    check-cast p1, Ljava/io/Closeable;

    iget-object p0, v0, Lhfg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lhfg;->r:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :try_start_51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_9f

    :catchall_55
    move-exception p2

    move-object v1, p0

    :goto_57
    move-object p0, v6

    goto/16 :goto_d5

    :cond_5a
    iget-object p1, v0, Lhfg;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lhfg;->r:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_78

    :cond_66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ljfg;->g:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lhfg;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lhfg;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lhfg;->x:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    goto :goto_b4

    :cond_78
    :goto_78
    :try_start_78
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object p0, p0, Ljfg;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_85
    .catchall {:try_start_78 .. :try_end_85} :catchall_e1

    :try_start_85
    sget-object p0, Ljfg;->j:Lffg;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lhfg;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lhfg;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lhfg;->t:Ljava/io/Closeable;

    iput v4, v0, Lhfg;->x:I

    invoke-virtual {p0, v2, v0}, Lffg;->a(Ljava/io/FileOutputStream;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_96
    .catchall {:try_start_85 .. :try_end_96} :catchall_d0

    if-ne p0, v1, :cond_99

    goto :goto_b4

    :cond_99
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_9f
    :try_start_9f
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_a1
    .catchall {:try_start_9f .. :try_end_a1} :catchall_55

    :try_start_a1
    iput-object v6, v0, Lhfg;->r:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lhfg;->s:Lkotlinx/coroutines/sync/Mutex;

    move-object v4, p1

    check-cast v4, Ljava/io/Closeable;

    iput-object v4, v0, Lhfg;->t:Ljava/io/Closeable;

    iput-object p2, v0, Lhfg;->u:Ljava/nio/channels/FileLock;

    iput v3, v0, Lhfg;->x:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b2
    .catchall {:try_start_a1 .. :try_end_b2} :catchall_cb

    if-ne v0, v1, :cond_b5

    :goto_b4
    return-object v1

    :cond_b5
    move-object v1, p0

    move-object p0, p2

    move-object p2, v0

    :goto_b8
    if-eqz p0, :cond_c1

    :try_start_ba
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_be

    goto :goto_c1

    :catchall_be
    move-exception p0

    move-object p2, v1

    goto :goto_db

    :cond_c1
    :goto_c1
    :try_start_c1
    invoke-static {p1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c8

    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_c8
    move-exception p0

    move-object p2, v1

    goto :goto_e2

    :catchall_cb
    move-exception v0

    move-object v1, p0

    move-object p0, p2

    move-object p2, v0

    goto :goto_d5

    :catchall_d0
    move-exception p0

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    goto :goto_57

    :goto_d5
    if-eqz p0, :cond_da

    :try_start_d7
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    :cond_da
    throw p2
    :try_end_db
    .catchall {:try_start_d7 .. :try_end_db} :catchall_be

    :goto_db
    :try_start_db
    throw p0
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_dc

    :catchall_dc
    move-exception v0

    :try_start_dd
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e1
    .catchall {:try_start_dd .. :try_end_e1} :catchall_e1

    :catchall_e1
    move-exception p0

    :goto_e2
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lifg;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lifg;

    iget v4, v3, Lifg;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lifg;->x:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lifg;

    invoke-direct {v3, v1, v0}, Lifg;-><init>(Ljfg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v3, Lifg;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lifg;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_50

    if-eq v5, v7, :cond_45

    if-ne v5, v6, :cond_3f

    iget-boolean v1, v3, Lifg;->u:Z

    iget-object v2, v3, Lifg;->t:Ljava/nio/channels/FileLock;

    iget-object v4, v3, Lifg;->s:Ljava/io/FileInputStream;

    iget-object v3, v3, Lifg;->r:Lkotlinx/coroutines/sync/MutexImpl;

    :try_start_37
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    goto/16 :goto_de

    :catchall_3c
    move-exception v0

    goto/16 :goto_f9

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_45
    iget-boolean v1, v3, Lifg;->u:Z

    iget-object v2, v3, Lifg;->r:Lkotlinx/coroutines/sync/MutexImpl;

    :try_start_49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_70

    :catchall_4d
    move-exception v0

    goto/16 :goto_108

    :cond_50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v1, Ljfg;->g:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-interface {v5, v8}, Lkotlinx/coroutines/sync/Mutex;->tryLock(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_7b

    :try_start_5c
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, v3, Lifg;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-boolean v9, v3, Lifg;->u:Z

    iput v7, v3, Lifg;->x:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_5c .. :try_end_6a} :catchall_76

    if-ne v0, v4, :cond_6e

    goto/16 :goto_d9

    :cond_6e
    move-object v2, v5

    move v1, v9

    :goto_70
    if-eqz v1, :cond_75

    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_75
    return-object v0

    :catchall_76
    move-exception v0

    move-object v2, v5

    move v1, v9

    goto/16 :goto_108

    :cond_7b
    :try_start_7b
    new-instance v11, Ljava/io/FileInputStream;

    iget-object v0, v1, Ljfg;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_88
    .catchall {:try_start_7b .. :try_end_88} :catchall_76

    :try_start_88
    invoke-virtual {v11}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12

    const-wide v15, 0x7fffffffffffffffL

    const/16 v17, 0x1

    const-wide/16 v13, 0x0

    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_99} :catch_a2
    .catchall {:try_start_88 .. :try_end_99} :catchall_9b

    move-object v1, v0

    goto :goto_c1

    :catchall_9b
    move-exception v0

    move-object v3, v5

    move-object v2, v8

    :goto_9e
    move v1, v9

    move-object v4, v11

    goto/16 :goto_f9

    :catch_a2
    move-exception v0

    :try_start_a3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b2

    iget-object v1, v1, Ljfg;->f:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_b2

    goto :goto_c0

    :cond_b2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f8

    const-string v12, "Resource deadlock would occur"

    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_be
    .catchall {:try_start_a3 .. :try_end_be} :catchall_9b

    if-ne v1, v7, :cond_f8

    :goto_c0
    move-object v1, v8

    :goto_c1
    if-eqz v1, :cond_c4

    goto :goto_c5

    :cond_c4
    move v7, v10

    :goto_c5
    :try_start_c5
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, v3, Lifg;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v11, v3, Lifg;->s:Ljava/io/FileInputStream;

    iput-object v1, v3, Lifg;->t:Ljava/nio/channels/FileLock;

    iput-boolean v9, v3, Lifg;->u:Z

    iput v6, v3, Lifg;->x:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d7
    .catchall {:try_start_c5 .. :try_end_d7} :catchall_f4

    if-ne v0, v4, :cond_da

    :goto_d9
    return-object v4

    :cond_da
    move-object v2, v1

    move-object v3, v5

    move v1, v9

    move-object v4, v11

    :goto_de
    if-eqz v2, :cond_e8

    :try_start_e0
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_e4

    goto :goto_e8

    :catchall_e4
    move-exception v0

    move v2, v1

    move-object v1, v0

    goto :goto_ff

    :cond_e8
    :goto_e8
    :try_start_e8
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_eb
    .catchall {:try_start_e8 .. :try_end_eb} :catchall_f1

    if-eqz v1, :cond_f0

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_f0
    return-object v0

    :catchall_f1
    move-exception v0

    :goto_f2
    move-object v2, v3

    goto :goto_108

    :catchall_f4
    move-exception v0

    move-object v2, v1

    move-object v3, v5

    goto :goto_9e

    :cond_f8
    :try_start_f8
    throw v0
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_9b

    :goto_f9
    if-eqz v2, :cond_fe

    :try_start_fb
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    :cond_fe
    throw v0
    :try_end_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_e4

    :goto_ff
    :try_start_ff
    throw v1
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_100

    :catchall_100
    move-exception v0

    :try_start_101
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_105
    .catchall {:try_start_101 .. :try_end_105} :catchall_105

    :catchall_105
    move-exception v0

    move v1, v2

    goto :goto_f2

    :goto_108
    if-eqz v1, :cond_10d

    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_10d
    throw v0
.end method

.method public final e(Lnj6;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ljfg;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzyn;

    check-cast p0, Lyyn;

    iget-object p1, p0, Lyyn;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Lyyn;->c:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-object v0, p0, Ljfg;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lgfg;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lgfg;-><init>(Ljfg;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
