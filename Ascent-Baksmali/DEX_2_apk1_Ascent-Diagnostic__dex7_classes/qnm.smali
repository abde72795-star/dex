.class public abstract Lqnm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ldxu;Llvp;Ljava/util/List;)V
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcxu;

    iget-object p2, p2, Lcxu;->a:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Luxu;

    invoke-virtual {v2, v0, v1, p2}, Luxu;->g(JLjava/lang/String;)I

    goto :goto_11

    :cond_26
    return-void
.end method

.method public static b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 12

    if-eqz p2, :cond_a1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a1

    :cond_a
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lw6m;->beginTransaction()V

    :try_start_13
    move-object v1, v0

    check-cast v1, Luxu;

    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    iget-object v1, v1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lixu;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lixu;-><init>(B)V

    iput-object v2, v3, Lixu;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lvc5;->d:Llvp;

    invoke-static {v0, v3, v1}, Lqnm;->a(Ldxu;Llvp;Ljava/util/List;)V

    move-object v3, v0

    check-cast v3, Luxu;

    iget-object v3, v3, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v5, Lkxu;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lkxu;-><init>(B)V

    invoke-static {v3, v4, v2, v5}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-byte v5, p0, Lvc5;->k:B

    move-object v6, v0

    check-cast v6, Luxu;

    const-string v7, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    iget-object v6, v6, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v8, Ltxu;

    invoke-direct {v8, v4}, Ltxu;-><init>(B)V

    iput-object v7, v8, Ltxu;->d:Ljava/lang/String;

    iput-byte v5, v8, Ltxu;->e:B

    invoke-static {v6, v4, v2, v8}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lvc5;->d:Llvp;

    invoke-static {v0, v6, v5}, Lqnm;->a(Ldxu;Llvp;Ljava/util/List;)V

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-byte p0, p0, Lvc5;->h:B

    const/4 v1, 0x3

    if-le p0, v1, :cond_67

    goto :goto_8f

    :cond_67
    check-cast v0, Luxu;

    const-string p0, "SELECT id FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)=0 ORDER BY last_enqueue_time DESC LIMIT ?"

    iget-object v0, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Ltxu;

    invoke-direct {v1, v2}, Ltxu;-><init>(B)V

    iput-object p0, v1, Ltxu;->d:Ljava/lang/String;

    const/16 p0, 0xa

    iput-byte p0, v1, Ltxu;->e:B

    invoke-static {v0, v4, v2, v1}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_85

    goto :goto_8f

    :cond_85
    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8f
    invoke-virtual {p1}, Lw6m;->setTransactionSuccessful()V
    :try_end_92
    .catchall {:try_start_13 .. :try_end_92} :catchall_9c

    invoke-virtual {p1}, Lw6m;->endTransaction()V

    invoke-static {v5, p2, v4}, Lqnm;->c(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v3, p2, v2}, Lqnm;->c(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :catchall_9c
    move-exception p0

    invoke-virtual {p1}, Lw6m;->endTransaction()V

    throw p0

    :cond_a1
    :goto_a1
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;Z)V
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2d

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcxu;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcxu;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnm;

    invoke-interface {v0}, Lmnm;->b()Z

    move-result v1

    if-ne v1, p2, :cond_17

    invoke-interface {v0, p0}, Lmnm;->a([Lcxu;)V

    goto :goto_17

    :cond_2d
    :goto_2d
    return-void
.end method
