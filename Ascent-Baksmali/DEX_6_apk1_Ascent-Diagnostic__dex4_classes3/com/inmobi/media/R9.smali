.class public final Lcom/inmobi/media/R9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/S9;

.field public final synthetic d:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/R9;->c:Lcom/inmobi/media/S9;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lcom/inmobi/media/R9;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lcom/inmobi/media/R9;

    iget-object v1, p0, Lcom/inmobi/media/R9;->c:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/R9;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/R9;-><init>(Lcom/inmobi/media/S9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/R9;

    iget-object v1, p0, Lcom/inmobi/media/R9;->c:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/R9;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/R9;-><init>(Lcom/inmobi/media/S9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/R9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/R9;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_16

    iget-object p0, p0, Lcom/inmobi/media/R9;->a:Landroid/database/sqlite/SQLiteDatabase;

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_11} :catch_14
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_41

    :catchall_12
    move-exception p1

    goto :goto_6f

    :catch_14
    move-exception p1

    goto :goto_5b

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/R9;->c:Lcom/inmobi/media/S9;

    iget-object v1, p1, Lcom/inmobi/media/S9;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_80

    iget-object v2, p0, Lcom/inmobi/media/R9;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v4, p1, Lcom/inmobi/media/S9;->b:Lcom/inmobi/media/L5;

    iget v4, v4, Lcom/inmobi/media/L5;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_32

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    goto :goto_35

    :cond_32
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :goto_35
    :try_start_35
    iput-object v1, p0, Lcom/inmobi/media/R9;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_37
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_37} :catch_59
    .catchall {:try_start_35 .. :try_end_37} :catchall_57

    :try_start_37
    iput v3, p0, Lcom/inmobi/media/R9;->b:I

    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_37 .. :try_end_3d} :catch_53
    .catchall {:try_start_37 .. :try_end_3d} :catchall_57

    if-ne p0, v0, :cond_40

    return-object v0

    :cond_40
    move-object p0, v1

    :goto_41
    :try_start_41
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_44
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_41 .. :try_end_44} :catch_14
    .catchall {:try_start_41 .. :try_end_44} :catchall_12

    :try_start_44
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_4d} :catch_4e

    goto :goto_6c

    :catch_4e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6c

    :catch_53
    move-exception p0

    move-object p1, p0

    :goto_55
    move-object p0, v1

    goto :goto_5b

    :catchall_57
    move-exception p0

    goto :goto_71

    :catch_59
    move-exception p1

    goto :goto_55

    :goto_5b
    :try_start_5b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_12

    :try_start_5e
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5e .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6c
    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_6f
    move-object v1, p0

    move-object p0, p1

    :goto_71
    :try_start_71
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_7f

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_71 .. :try_end_7a} :catch_7b

    goto :goto_7f

    :catch_7b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7f
    :goto_7f
    throw p0

    :cond_80
    return-object v2
.end method
