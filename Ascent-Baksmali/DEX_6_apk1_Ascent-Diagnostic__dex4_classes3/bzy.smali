.class public final Lbzy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lfzy;


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Lbzy;->d:Lfzy;

    iget-object p0, p0, Lbzy;->c:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    new-instance v1, Ljyy;

    iget v2, v0, Lfzy;->h:I

    iget v3, v0, Lfzy;->i:I

    iget v4, v0, Lfzy;->j:I

    iget v5, v0, Lfzy;->k:I

    iget v6, v0, Lfzy;->l:I

    iget v7, v0, Lfzy;->m:I

    iget v8, v0, Lfzy;->n:I

    iget-boolean v9, v0, Lfzy;->q:Z

    invoke-direct/range {v1 .. v9}, Ljyy;-><init>(IIIIIIIZ)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->g:Lazy;

    iget-object v3, v2, Lazy;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_23} :catch_99

    :try_start_23
    iget-object v2, v2, Lazy;->b:Lmyy;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lmyy;->d:Landroid/app/Application;

    monitor-exit v3

    goto :goto_30

    :catchall_2b
    move-exception v0

    move-object p0, v0

    goto :goto_97

    :cond_2e
    monitor-exit v3
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_2b

    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_63

    :try_start_32
    iget-object v3, v0, Lfzy;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_63

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, La5z;->O0:Lg4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "id"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_63

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_90

    :cond_63
    invoke-virtual {v0, p0, v1}, Lfzy;->a(Landroid/view/View;Ljyy;)Lezy;

    move-result-object p0

    invoke-virtual {v1}, Ljyy;->b()V

    iget v2, p0, Lezy;->a:I

    if-nez v2, :cond_72

    iget v2, p0, Lezy;->b:I

    if-eqz v2, :cond_90

    :cond_72
    iget p0, p0, Lezy;->b:I

    if-nez p0, :cond_91

    iget p0, v1, Ljyy;->k:I

    if-eqz p0, :cond_90

    iget-object p0, v0, Lfzy;->f:Lkyy;

    iget-object v2, p0, Lkyy;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_7f} :catch_99

    :try_start_7f
    iget-object p0, p0, Lkyy;->c:Ljava/util/LinkedList;

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8c

    monitor-exit v2

    return-void

    :catchall_89
    move-exception v0

    move-object p0, v0

    goto :goto_8e

    :cond_8c
    monitor-exit v2

    goto :goto_91

    :goto_8e
    monitor-exit v2
    :try_end_8f
    .catchall {:try_start_7f .. :try_end_8f} :catchall_89

    :try_start_8f
    throw p0

    :cond_90
    :goto_90
    return-void

    :cond_91
    :goto_91
    iget-object p0, v0, Lfzy;->f:Lkyy;

    invoke-virtual {p0, v1}, Lkyy;->b(Ljyy;)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_96} :catch_99

    return-void

    :goto_97
    :try_start_97
    monitor-exit v3
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_2b

    :try_start_98
    throw p0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_99} :catch_99

    :catch_99
    move-exception v0

    move-object p0, v0

    sget v0, Lwe10;->b:I

    const-string v0, "Exception in fetchContentOnUIThread"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ContentFetchTask.fetchContent"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
