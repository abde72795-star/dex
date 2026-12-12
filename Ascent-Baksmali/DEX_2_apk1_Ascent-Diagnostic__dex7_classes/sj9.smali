.class public final Lsj9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Ljava/io/FileOutputStream;

.field public s:Ljava/io/FileOutputStream;

.field public t:Z

.field public final synthetic u:Ltj9;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltj9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lsj9;->u:Ltj9;

    iput-object p2, p0, Lsj9;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lsj9;

    iget-object v1, p0, Lsj9;->u:Ltj9;

    iget-object p0, p0, Lsj9;->v:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lsj9;-><init>(Ltj9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsj9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsj9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lsj9;->t:Z

    const/4 v2, 0x1

    iget-object v3, p0, Lsj9;->u:Ltj9;

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lsj9;->s:Ljava/io/FileOutputStream;

    iget-object p0, p0, Lsj9;->r:Ljava/io/FileOutputStream;

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_42

    :catchall_16
    move-exception p1

    goto :goto_55

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_21
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v1, v3, Lzi9;->a:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lsj9;->v:Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2a} :catch_4f

    :try_start_2a
    iget-object v5, v3, Lzi9;->b:Lwfn;

    new-instance v6, Lt4t;

    invoke-direct {v6}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, v6, Lt4t;->c:Ljava/io/FileOutputStream;

    iput-object p1, p0, Lsj9;->r:Ljava/io/FileOutputStream;

    iput-object p1, p0, Lsj9;->s:Ljava/io/FileOutputStream;

    iput-boolean v2, p0, Lsj9;->t:Z

    invoke-interface {v5, v1, v6, p0}, Lwfn;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3d
    .catchall {:try_start_2a .. :try_end_3d} :catchall_51

    if-ne p0, v0, :cond_40

    return-object v0

    :cond_40
    move-object p0, p1

    move-object v0, p0

    :goto_42
    :try_start_42
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_16

    :try_start_49
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_4f

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_4f
    move-exception p0

    goto :goto_5b

    :catchall_51
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_55
    :try_start_55
    throw p1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception v0

    :try_start_57
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_4f

    :goto_5b
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_6b

    iget-object p1, v3, Lzi9;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lae7;->a(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_6b
    throw p0
.end method
