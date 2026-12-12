.class public final synthetic Lswu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ltwu;

.field public synthetic d:Ljava/util/UUID;

.field public synthetic e:Llf6;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lswu;->c:Ltwu;

    iget-object v1, p0, Lswu;->d:Ljava/util/UUID;

    iget-object p0, p0, Lswu;->e:Llf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltwu;->c:Ljava/lang/String;

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lade;->c()Lade;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltwu;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lw6m;->beginTransaction()V

    :try_start_23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    check-cast v1, Luxu;

    invoke-virtual {v1, v4}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v1, v1, Lcxu;->b:Lmvu;

    sget-object v5, Lmvu;->d:Lmvu;

    if-ne v1, v5, :cond_57

    new-instance v1, Lmwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lmwu;->a:Ljava/lang/String;

    iput-object p0, v1, Lmwu;->b:Llf6;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lnwu;

    move-result-object p0

    check-cast p0, Lrwu;

    iget-object v3, p0, Lrwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v4, Lqwu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lqwu;->c:Lrwu;

    iput-object v1, v4, Lqwu;->d:Lmwu;

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, p0, v1, v4}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_6f

    :catchall_55
    move-exception p0

    goto :goto_7f

    :cond_57
    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") is not in a RUNNING state."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    invoke-virtual {v0}, Lw6m;->setTransactionSuccessful()V
    :try_end_72
    .catchall {:try_start_23 .. :try_end_72} :catchall_55

    invoke-virtual {v0}, Lw6m;->endTransaction()V

    const/4 p0, 0x0

    return-object p0

    :cond_77
    :try_start_77
    const-string p0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_55

    :goto_7f
    :try_start_7f
    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    const-string v3, "Error updating Worker progress"

    invoke-virtual {v1, v2, v3, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_89

    :catchall_89
    move-exception p0

    invoke-virtual {v0}, Lw6m;->endTransaction()V

    throw p0
.end method
