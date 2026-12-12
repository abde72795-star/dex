.class public final synthetic Lhb20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lib20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget-object p0, p0, Lhb20;->c:Lib20;

    iget-object p0, p0, Lib20;->b:Ljj10;

    new-instance v0, Ljb20;

    monitor-enter p0

    :try_start_7
    sget-object v1, La5z;->va:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {p0}, Ljj10;->f()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_51

    :cond_20
    iget-wide v3, p0, Ljj10;->q:J

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    cmp-long v1, v3, v5

    if-gez v1, :cond_43

    const-string v1, "{}"

    iput-object v1, p0, Ljj10;->o:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, Ljj10;->q:J

    const-string v1, ""
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_41

    monitor-exit p0

    goto :goto_54

    :catchall_41
    move-exception v0

    goto :goto_8f

    :cond_43
    :try_start_43
    iget-object v1, p0, Ljj10;->o:Ljava/lang/String;

    const-string v3, "{}"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, p0, Ljj10;->o:Ljava/lang/String;
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_41

    monitor-exit p0

    goto :goto_54

    :cond_51
    :goto_51
    :try_start_51
    const-string v1, ""
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_41

    monitor-exit p0

    :goto_54
    monitor-enter p0

    :try_start_55
    iget-boolean v3, p0, Ljj10;->s:Z
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_8c

    monitor-exit p0

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->m:Lsjy;

    invoke-virtual {v4}, Lsjy;->g()Z

    move-result v4

    iget-object v5, p0, Ljj10;->p:Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_68

    move v5, v7

    goto :goto_69

    :cond_68
    move v5, v6

    :goto_69
    iget-wide v8, p0, Ljj10;->w:J

    sget-object p0, La5z;->Qa:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p0, v8, v10

    if-gez p0, :cond_7e

    move v6, v7

    :cond_7e
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljb20;->a:Ljava/lang/String;

    iput-boolean v3, v0, Ljb20;->b:Z

    iput-boolean v4, v0, Ljb20;->c:Z

    iput-boolean v5, v0, Ljb20;->d:Z

    iput-boolean v6, v0, Ljb20;->e:Z

    return-object v0

    :catchall_8c
    move-exception v0

    :try_start_8d
    monitor-exit p0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw v0

    :goto_8f
    :try_start_8f
    monitor-exit p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_41

    throw v0
.end method
