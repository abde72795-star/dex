.class public final Lota;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmnm;
.implements Ljvh;
.implements Lor8;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/HashMap;

.field public e:Lq27;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Lsup;

.field public i:Ludk;

.field public j:Ltvu;

.field public k:Lvc5;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/lang/Boolean;

.field public n:Lkuu;

.field public o:Lg7r;

.field public p:Ljyr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lota;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a([Lcxu;)V
    .registers 16

    iget-object v0, p0, Lota;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lota;->c:Landroid/content/Context;

    sget v1, Lpdk;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lota;->m:Ljava/lang/Boolean;

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Lota;->q:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    invoke-virtual {p0, p1, v0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2e
    iget-boolean v0, p0, Lota;->f:Z

    if-nez v0, :cond_3a

    iget-object v0, p0, Lota;->i:Ludk;

    invoke-virtual {v0, p0}, Ludk;->a(Lor8;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lota;->f:Z

    :cond_3a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_47
    const/4 v5, 0x0

    if-ge v4, v2, :cond_154

    aget-object v6, p1, v4

    invoke-static {v6}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v7

    iget-object v8, p0, Lota;->h:Lsup;

    invoke-virtual {v8, v7}, Lsup;->a(Lkvu;)Z

    move-result v7

    if-eqz v7, :cond_5a

    goto/16 :goto_14e

    :cond_5a
    iget-object v7, p0, Lota;->g:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5d
    invoke-static {v6}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v8

    iget-object v9, p0, Lota;->l:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnta;

    if-nez v9, :cond_8b

    new-instance v9, Lnta;

    iget v10, v6, Lcxu;->k:I

    iget-object v11, p0, Lota;->k:Lvc5;

    iget-object v11, v11, Lvc5;->d:Llvp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lnta;->a:I

    iput-wide v11, v9, Lnta;->b:J

    iget-object v10, p0, Lota;->l:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    :catchall_87
    move-exception v0

    move-object p0, v0

    goto/16 :goto_152

    :cond_8b
    :goto_8b
    iget-wide v10, v9, Lnta;->b:J

    iget v8, v6, Lcxu;->k:I

    iget v9, v9, Lnta;->a:I

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x5

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v12, 0x7530

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    monitor-exit v7
    :try_end_9e
    .catchall {:try_start_5d .. :try_end_9e} :catchall_87

    invoke-virtual {v6}, Lcxu;->a()J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v9, p0, Lota;->k:Lvc5;

    iget-object v9, v9, Lvc5;->d:Llvp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v6, Lcxu;->b:Lmvu;

    sget-object v12, Lmvu;->c:Lmvu;

    if-ne v11, v12, :cond_14e

    cmp-long v9, v9, v7

    if-gez v9, :cond_ee

    iget-object v5, p0, Lota;->e:Lq27;

    if-eqz v5, :cond_14e

    iget-object v9, v5, Lq27;->b:Llbm;

    iget-object v10, v5, Lq27;->d:Ljava/util/HashMap;

    iget-object v11, v6, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    if-eqz v11, :cond_d0

    invoke-interface {v9, v11}, Llbm;->a(Ljava/lang/Runnable;)V

    :cond_d0
    new-instance v11, Lp27;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lp27;->d:Lq27;

    iput-object v6, v11, Lp27;->c:Lcxu;

    iget-object v6, v6, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lq27;->c:Lpp4;

    check-cast v5, Llvp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v7, v5

    invoke-interface {v9, v7, v8, v11}, Llbm;->b(JLjava/lang/Runnable;)V

    goto :goto_14e

    :cond_ee
    sget-object v7, Loh5;->j:Loh5;

    iget-object v8, v6, Lcxu;->j:Loh5;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_127

    iget-object v5, v6, Lcxu;->j:Loh5;

    iget-boolean v7, v5, Loh5;->d:Z

    if-eqz v7, :cond_109

    invoke-static {}, Lade;->c()Lade;

    move-result-object v5

    invoke-virtual {v6}, Lcxu;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14e

    :cond_109
    iget-object v5, v5, Loh5;->i:Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11e

    invoke-static {}, Lade;->c()Lade;

    move-result-object v5

    invoke-virtual {v6}, Lcxu;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14e

    :cond_11e
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    :cond_127
    iget-object v7, p0, Lota;->h:Lsup;

    invoke-static {v6}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v8

    invoke-virtual {v7, v8}, Lsup;->a(Lkvu;)Z

    move-result v7

    if-nez v7, :cond_14e

    invoke-static {}, Lade;->c()Lade;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lota;->h:Lsup;

    invoke-static {v6}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v6

    invoke-virtual {v7, v6}, Lsup;->c(Lkvu;)Lt5p;

    move-result-object v6

    iget-object v7, p0, Lota;->p:Ljyr;

    invoke-virtual {v7, v6}, Ljyr;->b(Lt5p;)V

    iget-object v7, p0, Lota;->j:Ltvu;

    invoke-virtual {v7, v6, v5}, Ltvu;->a(Lt5p;Lryu;)V

    :cond_14e
    :goto_14e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_47

    :goto_152
    :try_start_152
    monitor-exit v7
    :try_end_153
    .catchall {:try_start_152 .. :try_end_153} :catchall_87

    throw p0

    :cond_154
    iget-object p1, p0, Lota;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_157
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a9

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16d
    :goto_16d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxu;

    invoke-static {v1}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v2

    iget-object v3, p0, Lota;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16d

    iget-object v3, p0, Lota;->n:Lkuu;

    iget-object v4, p0, Lota;->o:Lg7r;

    check-cast v4, Lewu;

    iget-object v4, v4, Lewu;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v6, Lnuu;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lmuu;

    invoke-direct {v10, v3, v1, p0, v5}, Lmuu;-><init>(Lkuu;Lcxu;Ljvh;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v3, p0, Lota;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16d

    :catchall_1a6
    move-exception v0

    move-object p0, v0

    goto :goto_1ab

    :cond_1a9
    monitor-exit p1

    return-void

    :goto_1ab
    monitor-exit p1
    :try_end_1ac
    .catchall {:try_start_157 .. :try_end_1ac} :catchall_1a6

    throw p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lkvu;Z)V
    .registers 5

    iget-object v0, p0, Lota;->h:Lsup;

    invoke-virtual {v0, p1}, Lsup;->b(Lkvu;)Lt5p;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lota;->p:Ljyr;

    invoke-virtual {v1, v0}, Ljyr;->a(Lt5p;)V

    :cond_d
    iget-object v0, p0, Lota;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_10
    iget-object v1, p0, Lota;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_39

    if-eqz v1, :cond_29

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    if-nez p2, :cond_38

    iget-object p2, p0, Lota;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2e
    iget-object p0, p0, Lota;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_35
    move-exception p0

    monitor-exit p2
    :try_end_37
    .catchall {:try_start_2e .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    return-void

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lota;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lota;->c:Landroid/content/Context;

    sget v1, Lpdk;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lota;->m:Ljava/lang/Boolean;

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object p1, Lota;->q:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, p1, v0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2e
    iget-boolean v0, p0, Lota;->f:Z

    if-nez v0, :cond_3a

    iget-object v0, p0, Lota;->i:Ludk;

    invoke-virtual {v0, p0}, Ludk;->a(Lor8;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lota;->f:Z

    :cond_3a
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lota;->e:Lq27;

    if-eqz v0, :cond_54

    iget-object v1, v0, Lq27;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_54

    iget-object v0, v0, Lq27;->b:Llbm;

    invoke-interface {v0, v1}, Llbm;->a(Ljava/lang/Runnable;)V

    :cond_54
    iget-object v0, p0, Lota;->h:Lsup;

    iget-object v1, v0, Lsup;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_59
    iget-object v0, v0, Lsup;->a:Lu5p;

    invoke-virtual {v0, p1}, Lu5p;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_7e

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5p;

    iget-object v1, p0, Lota;->p:Ljyr;

    invoke-virtual {v1, v0}, Ljyr;->a(Lt5p;)V

    iget-object v1, p0, Lota;->j:Ltvu;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Ltvu;->b(Lt5p;I)V

    goto :goto_64

    :cond_7d
    return-void

    :catchall_7e
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e(Lcxu;Lyh5;)V
    .registers 6

    iget-object v0, p0, Lota;->j:Ltvu;

    iget-object v1, p0, Lota;->p:Ljyr;

    iget-object p0, p0, Lota;->h:Lsup;

    invoke-static {p1}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object p1

    instance-of v2, p2, Lwh5;

    if-eqz v2, :cond_2a

    invoke-virtual {p0, p1}, Lsup;->a(Lkvu;)Z

    move-result p2

    if-nez p2, :cond_44

    invoke-static {}, Lade;->c()Lade;

    move-result-object p2

    invoke-virtual {p1}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsup;->c(Lkvu;)Lt5p;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljyr;->b(Lt5p;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ltvu;->a(Lt5p;Lryu;)V

    return-void

    :cond_2a
    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    invoke-virtual {p1}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsup;->b(Lkvu;)Lt5p;

    move-result-object p0

    if-eqz p0, :cond_44

    invoke-virtual {v1, p0}, Ljyr;->a(Lt5p;)V

    check-cast p2, Lxh5;

    iget p1, p2, Lxh5;->a:I

    invoke-virtual {v0, p0, p1}, Ltvu;->b(Lt5p;I)V

    :cond_44
    return-void
.end method
