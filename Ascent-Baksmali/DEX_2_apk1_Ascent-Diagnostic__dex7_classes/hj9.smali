.class public final Lhj9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldcp;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lwfn;

.field public c:Lfjc;

.field public d:Ldj9;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lkotlinx/coroutines/sync/MutexImpl;


# virtual methods
.method public final a(Lecp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lhj9;->f:Lkotlinx/coroutines/sync/MutexImpl;

    instance-of v1, p2, Lfj9;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lfj9;

    iget v2, v1, Lfj9;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lfj9;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lfj9;

    invoke-direct {v1, p0, p2}, Lfj9;-><init>(Lhj9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v1, Lfj9;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lfj9;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_38

    if-ne v3, v4, :cond_32

    iget-boolean p0, v1, Lfj9;->s:Z

    iget-object p1, v1, Lfj9;->r:Lzi9;

    :try_start_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_65

    :catchall_30
    move-exception p2

    goto :goto_7c

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lhj9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_8c

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p2

    :try_start_47
    new-instance v3, Lzi9;

    iget-object v6, p0, Lhj9;->a:Ljava/io/File;

    iget-object p0, p0, Lhj9;->b:Lwfn;

    invoke-direct {v3, v6, p0}, Lzi9;-><init>(Ljava/io/File;Lwfn;)V
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_85

    :try_start_50
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v3, v1, Lfj9;->r:Lzi9;

    iput-boolean p2, v1, Lfj9;->s:Z

    iput v4, v1, Lfj9;->v:I

    invoke-virtual {p1, v3, p0, v1}, Lecp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5e
    .catchall {:try_start_50 .. :try_end_5e} :catchall_77

    if-ne p0, v2, :cond_61

    return-object v2

    :cond_61
    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v3

    :goto_65
    :try_start_65
    invoke-interface {p1}, Lgq4;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_6a

    move-object p1, v5

    goto :goto_6b

    :catchall_6a
    move-exception p1

    :goto_6b
    if-nez p1, :cond_73

    if-eqz p0, :cond_72

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_72
    return-object p2

    :cond_73
    :try_start_73
    throw p1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_74

    :catchall_74
    move-exception p1

    move p2, p0

    goto :goto_86

    :catchall_77
    move-exception p0

    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v3

    :goto_7c
    :try_start_7c
    invoke-interface {p1}, Lgq4;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_84

    :catchall_80
    move-exception p1

    :try_start_81
    invoke-static {p2, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_84
    throw p2
    :try_end_85
    .catchall {:try_start_81 .. :try_end_85} :catchall_74

    :catchall_85
    move-exception p1

    :goto_86
    if-eqz p2, :cond_8b

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_8b
    throw p1

    :cond_8c
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Loj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lhj9;->a:Ljava/io/File;

    const-string v1, "Unable to rename "

    instance-of v2, p2, Lgj9;

    if-eqz v2, :cond_17

    move-object v2, p2

    check-cast v2, Lgj9;

    iget v3, v2, Lgj9;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lgj9;->x:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lgj9;

    invoke-direct {v2, p0, p2}, Lgj9;-><init>(Lhj9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p2, v2, Lgj9;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lgj9;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4b

    if-eq v4, v6, :cond_41

    if-ne v4, v5, :cond_3b

    iget-object p0, v2, Lgj9;->u:Ltj9;

    iget-object p1, v2, Lgj9;->t:Ljava/io/File;

    iget-object v2, v2, Lgj9;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_33
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_b8

    :catchall_38
    move-exception p2

    goto/16 :goto_dd

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_41
    iget-object p1, v2, Lgj9;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lgj9;->r:Loj6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v4

    goto :goto_83

    :cond_4b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lhj9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_115

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_74

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_6a

    goto :goto_74

    :cond_6a
    const-string p0, "Unable to create parent directories of "

    invoke-static {v0, p0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v7

    :cond_74
    :goto_74
    iget-object p2, p0, Lhj9;->f:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v2, Lgj9;->r:Loj6;

    iput-object p2, v2, Lgj9;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lgj9;->x:I

    invoke-interface {p2, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_83

    goto :goto_b4

    :cond_83
    :goto_83
    :try_start_83
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_9d
    .catchall {:try_start_83 .. :try_end_9d} :catchall_e6

    :try_start_9d
    new-instance v6, Ltj9;

    iget-object p0, p0, Lhj9;->b:Lwfn;

    invoke-direct {v6, v4, p0}, Lzi9;-><init>(Ljava/io/File;Lwfn;)V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a4} :catch_e8
    .catchall {:try_start_9d .. :try_end_a4} :catchall_e6

    :try_start_a4
    iput-object v7, v2, Lgj9;->r:Loj6;

    iput-object p2, v2, Lgj9;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v2, Lgj9;->t:Ljava/io/File;

    iput-object v6, v2, Lgj9;->u:Ltj9;

    iput v5, v2, Lgj9;->x:I

    invoke-interface {p1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b2
    .catchall {:try_start_a4 .. :try_end_b2} :catchall_d8

    if-ne p0, v3, :cond_b5

    :goto_b4
    return-object v3

    :cond_b5
    move-object v2, p2

    move-object p1, v4

    move-object p0, v6

    :goto_b8
    :try_start_b8
    invoke-interface {p0}, Lgq4;->close()V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bd

    move-object p0, v7

    goto :goto_be

    :catchall_bd
    move-exception p0

    :goto_be
    if-nez p0, :cond_d7

    :try_start_c0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_d1

    invoke-static {p1, v0}, Lqi9;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c9} :catch_cd
    .catchall {:try_start_c0 .. :try_end_c9} :catchall_ca

    goto :goto_d1

    :catchall_ca
    move-exception p0

    move-object p2, v2

    goto :goto_111

    :catch_cd
    move-exception p0

    move-object v4, p1

    move-object p2, v2

    goto :goto_e9

    :cond_d1
    :goto_d1
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d7
    :try_start_d7
    throw p0
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_d8} :catch_cd
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_ca

    :catchall_d8
    move-exception p0

    move-object v2, p2

    move-object p1, v4

    move-object p2, p0

    move-object p0, v6

    :goto_dd
    :try_start_dd
    invoke-interface {p0}, Lgq4;->close()V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_e1

    goto :goto_e5

    :catchall_e1
    move-exception p0

    :try_start_e2
    invoke-static {p2, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_e5
    throw p2
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e6} :catch_cd
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_ca

    :catchall_e6
    move-exception p0

    goto :goto_111

    :catch_e8
    move-exception p0

    :goto_e9
    :try_start_e9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_f2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_f2
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_111
    .catchall {:try_start_e9 .. :try_end_111} :catchall_e6

    :goto_111
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_115
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lhj9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lhj9;->d:Ldj9;

    invoke-virtual {p0}, Ldj9;->invoke()Ljava/lang/Object;

    return-void
.end method
