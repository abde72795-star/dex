.class public final synthetic Lpnm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/work/impl/WorkDatabase;

.field public synthetic d:Lkvu;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lvc5;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lpnm;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lpnm;->d:Lkvu;

    iget-object v2, p0, Lpnm;->e:Ljava/util/List;

    iget-object p0, p0, Lpnm;->f:Lvc5;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v3

    iget-object v4, v1, Lkvu;->a:Ljava/lang/String;

    check-cast v3, Luxu;

    iget-object v3, v3, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v5, Lixu;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lixu;-><init>(B)V

    iput-object v4, v5, Lixu;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    return-void

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmnm;

    iget-object v5, v1, Lkvu;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Lmnm;->d(Ljava/lang/String;)V

    goto :goto_2d

    :cond_3f
    invoke-static {p0, v0, v2}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method
