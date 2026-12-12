.class public abstract Lrk8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Lvc5;Lpuu;)V
    .registers 8

    filled-new-array {p2}, [Lpuu;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpuu;

    iget-object v2, v2, Lpuu;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    move v3, v0

    goto :goto_52

    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_2e
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwu;

    iget-object v4, v4, Lwwu;->b:Lcxu;

    iget-object v4, v4, Lcxu;->j:Loh5;

    iget-object v4, v4, Loh5;->i:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_4d

    goto :goto_2e

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_52
    :goto_52
    add-int/2addr v1, v3

    goto :goto_a

    :cond_54
    if-nez v1, :cond_57

    goto :goto_76

    :cond_57
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object p0

    check-cast p0, Luxu;

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p2, Lkxu;

    const/4 v2, 0x4

    invoke-direct {p2, v2}, Lkxu;-><init>(B)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, p2}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-byte p1, p1, Lvc5;->j:B

    add-int p2, p0, v1

    if-gt p2, p1, :cond_77

    :goto_76
    return-void

    :cond_77
    const-string p2, ";\nalready enqueued count: "

    const-string v0, ";\ncurrent enqueue operation count: "

    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    invoke-static {p1, v2, p2, p0, v0}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-static {p0, v1, p1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lcxu;)Lcxu;
    .registers 14

    iget-object v1, p0, Lcxu;->e:Llf6;

    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v1, v2}, Llf6;->c(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, Lcxu;->e:Llf6;

    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v4}, Llf6;->c(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lcxu;->e:Llf6;

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v4, v5}, Llf6;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v1, :cond_48

    if-eqz v3, :cond_48

    if-eqz v4, :cond_48

    iget-object v1, p0, Lcxu;->c:Ljava/lang/String;

    new-instance v3, Ljf6;

    invoke-direct {v3}, Ljf6;-><init>()V

    iget-object v4, p0, Lcxu;->e:Llf6;

    iget-object v4, v4, Llf6;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljf6;->c(Ljava/util/HashMap;)V

    iget-object v4, v3, Ljf6;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljf6;->a()Llf6;

    move-result-object v3

    const/4 v11, 0x0

    const v12, 0x1ffffeb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcxu;->b(Lcxu;Ljava/lang/String;Lmvu;Llf6;IJIIJII)Lcxu;

    move-result-object v0

    return-object v0

    :cond_48
    return-object p0
.end method
