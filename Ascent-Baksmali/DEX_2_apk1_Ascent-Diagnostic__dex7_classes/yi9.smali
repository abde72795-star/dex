.class public final Lyi9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Ljava/io/FileInputStream;

.field public s:Ljava/io/FileInputStream;

.field public t:B

.field public final synthetic u:Lzi9;


# direct methods
.method public constructor <init>(Lzi9;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyi9;->u:Lzi9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lyi9;

    iget-object p0, p0, Lyi9;->u:Lzi9;

    invoke-direct {v0, p0, p1}, Lyi9;-><init>(Lzi9;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lyi9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyi9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyi9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lyi9;->t:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lyi9;->u:Lzi9;

    const/4 v5, 0x0

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_23

    if-ne v1, v2, :cond_1d

    iget-object v0, p0, Lyi9;->s:Ljava/io/FileInputStream;

    iget-object p0, p0, Lyi9;->r:Ljava/io/FileInputStream;

    check-cast p0, Ljava/io/FileNotFoundException;

    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_6e

    :catchall_1b
    move-exception p0

    goto :goto_76

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_23
    iget-object v1, p0, Lyi9;->r:Ljava/io/FileInputStream;

    :try_start_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_44

    :catchall_29
    move-exception p1

    goto :goto_48

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2e
    new-instance v1, Ljava/io/FileInputStream;

    iget-object p1, v4, Lzi9;->a:Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_35
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_35} :catch_4e

    :try_start_35
    iget-object p1, v4, Lzi9;->b:Lwfn;

    iput-object v1, p0, Lyi9;->r:Ljava/io/FileInputStream;

    iput-object v5, p0, Lyi9;->s:Ljava/io/FileInputStream;

    iput-byte v3, p0, Lyi9;->t:B

    invoke-interface {p1, v1, p0}, Lwfn;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_29

    if-ne p1, v0, :cond_44

    goto :goto_6b

    :cond_44
    :goto_44
    :try_start_44
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_47
    .catch Ljava/io/FileNotFoundException; {:try_start_44 .. :try_end_47} :catch_4e

    return-object p1

    :goto_48
    :try_start_48
    throw p1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception v3

    :try_start_4a
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4e
    .catch Ljava/io/FileNotFoundException; {:try_start_4a .. :try_end_4e} :catch_4e

    :catch_4e
    iget-object p1, v4, Lzi9;->a:Ljava/io/File;

    iget-object v1, v4, Lzi9;->b:Lwfn;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8d

    :try_start_58
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v3, v4, Lzi9;->a:Ljava/io/File;

    invoke-direct {p1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5f} :catch_72

    :try_start_5f
    iput-object v5, p0, Lyi9;->r:Ljava/io/FileInputStream;

    iput-object p1, p0, Lyi9;->s:Ljava/io/FileInputStream;

    iput-byte v2, p0, Lyi9;->t:B

    invoke-interface {v1, p1, p0}, Lwfn;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_74

    if-ne p0, v0, :cond_6c

    :goto_6b
    return-object v0

    :cond_6c
    move-object v0, p1

    move-object p1, p0

    :goto_6e
    :try_start_6e
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_72

    goto :goto_91

    :catch_72
    move-exception p0

    goto :goto_7c

    :catchall_74
    move-exception p0

    move-object v0, p1

    :goto_76
    :try_start_76
    throw p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception p1

    :try_start_78
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_72

    :goto_7c
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_8c

    iget-object p1, v4, Lzi9;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lae7;->a(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_8c
    throw p0

    :cond_8d
    invoke-interface {v1}, Lwfn;->getDefaultValue()Ljava/lang/Object;

    move-result-object p1

    :goto_91
    return-object p1
.end method
