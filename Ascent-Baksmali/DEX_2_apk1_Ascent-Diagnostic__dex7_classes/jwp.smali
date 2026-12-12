.class public final Ljwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkvu;

.field public synthetic d:Lkwp;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Ljwp;->d:Lkwp;

    iget-object v1, v0, Lkwp;->i:Ljava/util/HashMap;

    iget-object v2, p0, Ljwp;->c:Lkvu;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    return-void

    :cond_d
    iget-object v3, v2, Lkvu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkwp;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v5

    check-cast v5, Luxu;

    invoke-virtual {v5, v3}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v5

    if-eqz v5, :cond_62

    iget-object v6, v5, Lcxu;->b:Lmvu;

    sget-object v7, Lmvu;->d:Lmvu;

    if-eq v6, v7, :cond_2b

    goto :goto_62

    :cond_2b
    invoke-static {v5}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lyvp;

    move-result-object v4

    invoke-interface {v4, v6}, Lyvp;->a(Lkvu;)Lxvp;

    move-result-object v4

    if-nez v4, :cond_3a

    goto :goto_62

    :cond_3a
    iget v1, v4, Lxvp;->c:I

    iget-object v2, v0, Lkwp;->e:Liwp;

    sget v4, Lkwp;->l:I

    int-to-long v6, v4

    invoke-virtual {v2, v5, v1, v6, v7}, Liwp;->a(Lcxu;IJ)Landroid/app/job/JobInfo;

    move-result-object v2

    :try_start_45
    invoke-virtual {v0, v5, v1, v2}, Lkwp;->i(Lcxu;ILandroid/app/job/JobInfo;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_49

    goto :goto_59

    :catch_49
    move-exception v1

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    sget-object v4, Lkwp;->j:Ljava/lang/String;

    const-string v5, "Unable to delay work "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v1}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_59
    iget-object v0, v0, Lkwp;->h:Lbv5;

    sget v1, Lkwp;->k:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, p0}, Lbv5;->b(JLjava/lang/Runnable;)V

    return-void

    :cond_62
    :goto_62
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
