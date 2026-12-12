.class public final Lkwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmnm;


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:I

.field public static final l:I


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/app/job/JobScheduler;

.field public e:Liwp;

.field public f:Landroidx/work/impl/WorkDatabase;

.field public g:Lvc5;

.field public h:Lbv5;

.field public i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkwp;->j:Ljava/lang/String;

    const v0, 0x36ee80

    sput v0, Lkwp;->k:I

    const v0, 0x6ddd00

    sput v0, Lkwp;->l:I

    return-void
.end method

.method public static c(Landroid/app/job/JobScheduler;I)V
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkwp;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .registers 6

    sget-object v0, Lpsc;->a:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    goto :goto_15

    :catchall_8
    move-exception p1

    sget-object v1, Lpsc;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    const-string v3, "getAllPendingJobs() is not reliable on this device."

    invoke-virtual {v2, v1, v3, p1}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_15
    if-nez p1, :cond_18

    return-object v0

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2c
    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_46
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lkvu;
    .registers 4

    const-string v0, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_1f

    :try_start_8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lkvu;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lkvu;-><init>(Ljava/lang/String;I)V
    :try_end_1e
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_1e} :catch_1f

    return-object v2

    :catch_1f
    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final varargs a([Lcxu;)V
    .registers 14

    iget-object v0, p0, Lkwp;->g:Lvc5;

    new-instance v1, Lqnb;

    iget-object v2, p0, Lkwp;->f:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqnb;->a:Landroidx/work/impl/WorkDatabase;

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_e
    if-ge v5, v3, :cond_cc

    aget-object v6, p1, v5

    invoke-virtual {v2}, Lw6m;->beginTransaction()V

    :try_start_15
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v7

    iget-object v8, v6, Lcxu;->a:Ljava/lang/String;

    check-cast v7, Luxu;

    invoke-virtual {v7, v8}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v7
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_4a

    const-string v9, "Skipping scheduling "

    sget-object v10, Lkwp;->j:Ljava/lang/String;

    if-nez v7, :cond_4d

    :try_start_27
    invoke-static {}, Lade;->c()Lade;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " because it\'s no longer in the DB"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lw6m;->setTransactionSuccessful()V
    :try_end_45
    .catchall {:try_start_27 .. :try_end_45} :catchall_4a

    :goto_45
    invoke-virtual {v2}, Lw6m;->endTransaction()V

    goto/16 :goto_c4

    :catchall_4a
    move-exception p0

    goto/16 :goto_c8

    :cond_4d
    :try_start_4d
    iget-object v7, v7, Lcxu;->b:Lmvu;

    sget-object v11, Lmvu;->c:Lmvu;

    if-eq v7, v11, :cond_72

    invoke-static {}, Lade;->c()Lade;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " because it is no longer enqueued"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lw6m;->setTransactionSuccessful()V

    goto :goto_45

    :cond_72
    invoke-static {v6}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lyvp;

    move-result-object v8

    invoke-interface {v8, v7}, Lyvp;->a(Lkvu;)Lxvp;

    move-result-object v8

    if-eqz v8, :cond_83

    iget v9, v8, Lxvp;->c:I

    goto :goto_9d

    :cond_83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Lvc5;->i:I

    iget-object v10, v1, Lqnb;->a:Landroidx/work/impl/WorkDatabase;

    new-instance v11, Lpnb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lpnb;->c:Lqnb;

    iput v9, v11, Lpnb;->d:I

    invoke-virtual {v10, v11}, Lw6m;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_9d
    if-nez v8, :cond_bd

    new-instance v8, Lxvp;

    iget-object v10, v7, Lkvu;->a:Ljava/lang/String;

    iget v7, v7, Lkvu;->b:I

    invoke-direct {v8, v10, v7, v9}, Lxvp;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lyvp;

    move-result-object v7

    check-cast v7, Lewp;

    iget-object v10, v7, Lewp;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v11, Lzvp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lzvp;->c:Lewp;

    iput-object v8, v11, Lzvp;->d:Lxvp;

    const/4 v7, 0x1

    invoke-static {v10, v4, v7, v11}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_bd
    invoke-virtual {p0, v6, v9}, Lkwp;->h(Lcxu;I)V

    invoke-virtual {v2}, Lw6m;->setTransactionSuccessful()V
    :try_end_c3
    .catchall {:try_start_4d .. :try_end_c3} :catchall_4a

    goto :goto_45

    :goto_c4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    :goto_c8
    invoke-virtual {v2}, Lw6m;->endTransaction()V

    throw p0

    :cond_cc
    return-void
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lkwp;->c:Landroid/content/Context;

    iget-object v1, p0, Lkwp;->d:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lkwp;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_3d

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobInfo;

    invoke-static {v3}, Lkwp;->f(Landroid/app/job/JobInfo;)Lkvu;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    move-object v0, v2

    :goto_3d
    if-eqz v0, :cond_7a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkwp;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_49

    :cond_64
    iget-object p0, p0, Lkwp;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lyvp;

    move-result-object p0

    check-cast p0, Lewp;

    iget-object p0, p0, Lewp;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Ldwp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldwp;->c:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_7a
    return-void
.end method

.method public final g(Lkvu;Z)V
    .registers 4

    iget-object v0, p0, Lkwp;->i:Ljava/util/HashMap;

    if-eqz p2, :cond_1b

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_28

    :cond_b
    new-instance p2, Ljwp;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ljwp;->d:Lkwp;

    iput-object p1, p2, Ljwp;->c:Lkvu;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljwp;->run()V

    return-void

    :cond_1b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_28

    iget-object p0, p0, Lkwp;->h:Lbv5;

    invoke-virtual {p0, p1}, Lbv5;->a(Ljava/lang/Runnable;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public final h(Lcxu;I)V
    .registers 8

    iget-object v0, p0, Lkwp;->e:Liwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcxu;->a()J

    move-result-wide v1

    iget-object v3, v0, Liwp;->b:Lpp4;

    check-cast v3, Llvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Liwp;->a(Lcxu;IJ)Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lkwp;->i(Lcxu;ILandroid/app/job/JobInfo;)V

    return-void
.end method

.method public final i(Lcxu;ILandroid/app/job/JobInfo;)V
    .registers 15

    iget-object v1, p0, Lkwp;->g:Lvc5;

    sget-object v2, Lkwp;->j:Ljava/lang/String;

    const-string v0, "Unable to schedule work ID "

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    iget-object v4, p1, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_10
    iget-object v5, p0, Lkwp;->d:Landroid/app/job/JobScheduler;

    invoke-virtual {v5, p3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p3

    if-nez p3, :cond_48

    invoke-static {}, Lade;->c()Lade;

    move-result-object p3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p1, Lcxu;->q:Z

    if-eqz p3, :cond_48

    iget-object p3, p1, Lcxu;->r:Lb4i;

    sget-object v0, Lb4i;->c:Lb4i;

    if-ne p3, v0, :cond_48

    iput-boolean v3, p1, Lcxu;->q:Z

    invoke-static {}, Lade;->c()Lade;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkwp;->h(Lcxu;I)V
    :try_end_41
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_41} :catch_45
    .catchall {:try_start_10 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception v0

    move-object p0, v0

    goto :goto_49

    :catch_45
    move-exception v0

    move-object p1, v0

    goto :goto_5f

    :cond_48
    return-void

    :goto_49
    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unable to schedule "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_5f
    iget-object p2, p0, Lkwp;->c:Landroid/content/Context;

    iget-object p0, p0, Lkwp;->f:Landroidx/work/impl/WorkDatabase;

    sget-object p3, Lpsc;->a:Ljava/lang/String;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p3, v0, :cond_6f

    const/16 v0, 0x96

    :goto_6d
    move v4, v0

    goto :goto_72

    :cond_6f
    const/16 v0, 0x64

    goto :goto_6d

    :goto_72
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object p0

    check-cast p0, Luxu;

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lkxu;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lkxu;-><init>(B)V

    invoke-static {p0, v5, v3, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x22

    const-string v5, "<faulty JobScheduler failed to getPendingJobs>"

    if-lt p3, v0, :cond_100

    invoke-static {p2}, Lpsc;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p3

    const/4 v6, 0x0

    :try_start_95
    invoke-virtual {p3}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0
    :try_end_99
    .catchall {:try_start_95 .. :try_end_99} :catchall_9a

    goto :goto_a7

    :catchall_9a
    move-exception v0

    sget-object v7, Lpsc;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v8

    const-string v9, "getAllPendingJobs() is not reliable on this device."

    invoke-virtual {v8, v7, v9, v0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_a7
    if-eqz v0, :cond_115

    invoke-static {p2, p3}, Lkwp;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_b9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr v5, p3

    goto :goto_ba

    :cond_b9
    move v5, v3

    :goto_ba
    if-nez v5, :cond_be

    move-object p3, v6

    goto :goto_c4

    :cond_be
    const-string p3, " of which are not owned by WorkManager"

    invoke-static {v5, p3}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_c4
    const-string v5, "jobscheduler"

    invoke-virtual {p2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobScheduler;

    invoke-static {p2, v5}, Lkwp;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_d6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_d6
    if-nez v3, :cond_d9

    goto :goto_df

    :cond_d9
    const-string p2, " from WorkManager in the default namespace"

    invoke-static {v3, p2}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_df
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const-string v0, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    invoke-static {p2, v0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p3, v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ",\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_115

    :cond_100
    invoke-static {p2}, Lpsc;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p3

    invoke-static {p2, p3}, Lkwp;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_10b

    goto :goto_115

    :cond_10b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string p3, " jobs from WorkManager"

    invoke-static {p2, p3}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_115
    :goto_115
    iget-byte p2, v1, Lvc5;->k:B

    const-string p3, " job limit exceeded.\nIn JobScheduler there are "

    const-string v0, ".\nThere are "

    const-string v1, "JobScheduler "

    invoke-static {v4, v1, p3, v5, v0}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    const-string v1, "."

    invoke-static {p3, p0, v0, p2, v1}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    invoke-virtual {p2, v2, p0}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
