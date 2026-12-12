.class public final synthetic Lwvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxvu;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lwvu;->c:Lxvu;

    iget-object v0, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lxvu;->a:Landroid/content/Context;

    sget-object v2, Lkwp;->j:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_15

    invoke-static {v1}, Lpsc;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_15
    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {v1, v2}, Lkwp;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobInfo;

    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-static {v2, v3}, Lkwp;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_2d

    :cond_41
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    check-cast v1, Luxu;

    iget-object v1, v1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lkxu;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lkxu;-><init>(B)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lxvu;->b:Lvc5;

    iget-object p0, p0, Lxvu;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
