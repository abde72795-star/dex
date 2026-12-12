.class public final Lq660;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lp960;


# virtual methods
.method public final run()V
    .registers 11

    iget-object p0, p0, Lq660;->c:Lp960;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    new-instance v0, Li640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lp960;->l:Lpq40;

    iput-object v1, v0, Li640;->a:Lpq40;

    iput-object v0, p0, Lp960;->k:Li640;

    new-instance v0, Ljiy;

    invoke-direct {v0, p0}, Lb660;-><init>(Lp960;)V

    new-instance v2, Ly360;

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->k:Lcu6;

    invoke-direct {v2, v4}, Ly360;-><init>(Lcu6;)V

    iput-object v2, v0, Ljiy;->e:Ly360;

    new-instance v2, Lugy;

    iget-object v3, v3, Lpq40;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v3}, Lugy;-><init>(Ljiy;Landroid/content/Context;)V

    iput-object v2, v0, Ljiy;->d:Lugy;

    invoke-virtual {v0}, Lb660;->h()V

    iput-object v0, p0, Lp960;->c:Ljiy;

    iget-object v0, p0, Lp960;->a:Lbg40;

    iget-object v2, v1, Lpq40;->d:Lfvx;

    iput-object v0, v2, Lfvx;->d:Ltsx;

    new-instance v0, Lez50;

    invoke-direct {v0, p0}, Lb660;-><init>(Lp960;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lez50;->d:Ljava/util/HashMap;

    new-instance v2, Lb040;

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->e:Ld340;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    const-string v5, "last_delete_stale"

    const-wide/16 v6, 0x0

    invoke-direct {v2, v4, v5, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v2, v0, Lez50;->e:Lb040;

    new-instance v2, Lb040;

    iget-object v3, v3, Lpq40;->e:Ld340;

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    const-string v4, "last_delete_stale_batch"

    invoke-direct {v2, v3, v4, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v2, v0, Lez50;->f:Lb040;

    new-instance v2, Lb040;

    const-string v4, "backoff"

    invoke-direct {v2, v3, v4, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v2, v0, Lez50;->g:Lb040;

    new-instance v2, Lb040;

    const-string v4, "last_upload"

    invoke-direct {v2, v3, v4, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v2, v0, Lez50;->h:Lb040;

    new-instance v2, Lb040;

    const-string v4, "last_upload_attempt"

    invoke-direct {v2, v3, v4, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v2, v0, Lez50;->i:Lb040;

    new-instance v2, Lb040;

    const-string v4, "midnight_offset"

    invoke-direct {v2, v3, v4, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v2, v0, Lez50;->j:Lb040;

    invoke-virtual {v0}, Lb660;->h()V

    iput-object v0, p0, Lp960;->i:Lez50;

    new-instance v0, Ls6x;

    invoke-direct {v0, p0}, Lb660;-><init>(Lp960;)V

    invoke-virtual {v0}, Lb660;->h()V

    iput-object v0, p0, Lp960;->f:Ls6x;

    new-instance v0, Lom50;

    invoke-direct {v0, p0}, Lb660;-><init>(Lp960;)V

    invoke-virtual {v0}, Lb660;->h()V

    iput-object v0, p0, Lp960;->h:Lom50;

    new-instance v0, Lq460;

    invoke-direct {v0, p0}, Lb660;-><init>(Lp960;)V

    iget-object v2, v0, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->a:Landroid/content/Context;

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    iput-object v2, v0, Lq460;->d:Landroid/app/AlarmManager;

    invoke-virtual {v0}, Lb660;->h()V

    iput-object v0, p0, Lp960;->e:Lq460;

    new-instance v0, Lrw30;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v0, Lrw30;->a:Lp960;

    iput-object v0, p0, Lp960;->d:Lrw30;

    iget v0, p0, Lp960;->r:I

    iget v2, p0, Lp960;->s:I

    if-eq v0, v2, :cond_df

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    iget v2, p0, Lp960;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lp960;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Not all upload components initialized"

    invoke-virtual {v0, v4, v2, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_df
    iget-object v0, p0, Lp960;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "UploadController is now fully initialized"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->p()V

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    invoke-virtual {v0}, Ljiy;->R()Z

    move-result v2

    if-eqz v2, :cond_15b

    sget-object v2, Li130;->u0:Lf030;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_122

    goto :goto_15b

    :cond_122
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v5, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "trigger_uris"

    const-string v5, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v4, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_15b

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v3, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15b
    :goto_15b
    iget-object v0, p0, Lp960;->i:Lez50;

    iget-object v0, v0, Lez50;->h:Lb040;

    invoke-virtual {v0}, Lb040;->a()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_177

    iget-object v0, p0, Lp960;->i:Lez50;

    iget-object v0, v0, Lez50;->h:Lb040;

    iget-object v1, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb040;->b(J)V

    :cond_177
    invoke-virtual {p0}, Lp960;->N()V

    return-void
.end method
