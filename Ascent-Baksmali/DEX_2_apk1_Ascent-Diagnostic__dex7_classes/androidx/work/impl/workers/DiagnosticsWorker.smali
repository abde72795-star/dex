.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/workers/DiagnosticsWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()Ln2e;
    .registers 10

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0

    iget-object v0, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lhwu;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lxxu;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lyvp;

    move-result-object v0

    iget-object p0, p0, Lxvu;->b:Lvc5;

    iget-object p0, p0, Lvc5;->d:Llvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    move-object p0, v1

    check-cast p0, Luxu;

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Lnxu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, Lnxu;->c:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {p0, v4, v5, v6}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast v1, Luxu;

    iget-object v1, v1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Lkxu;

    invoke-direct {v6, v5}, Lkxu;-><init>(B)V

    invoke-static {v1, v4, v5, v6}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Lkxu;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lkxu;-><init>(B)V

    invoke-static {v1, v4, v5, v7}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_77

    invoke-static {}, Lade;->c()Lade;

    move-result-object v4

    sget-object v5, Lq97;->a:Ljava/lang/String;

    const-string v7, "Recently completed work:\n\n"

    invoke-virtual {v4, v5, v7}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lade;->c()Lade;

    move-result-object v4

    invoke-static {v2, v3, v0, p0}, Lq97;->a(Lhwu;Lxxu;Lyvp;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    move-object p0, v6

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_96

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v4, Lq97;->a:Ljava/lang/String;

    const-string v5, "Running work:\n\n"

    invoke-virtual {p0, v4, v5}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-static {v2, v3, v0, v6}, Lq97;->a(Lhwu;Lxxu;Lyvp;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b5

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v4, Lq97;->a:Ljava/lang/String;

    const-string v5, "Enqueued work:\n\n"

    invoke-virtual {p0, v4, v5}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-static {v2, v3, v0, v1}, Lq97;->a(Lhwu;Lxxu;Lyvp;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0

    return-object p0
.end method
