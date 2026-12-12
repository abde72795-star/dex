.class public final synthetic Lsj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Luj20;

.field public synthetic b:Lcn00;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 12

    iget-object v0, p0, Lsj20;->a:Luj20;

    iget-object p0, p0, Lsj20;->b:Lcn00;

    check-cast p1, Lbk20;

    iget-object v1, v0, Luj20;->a:Lcp20;

    iget-object v2, p1, Lbk20;->b:Lip20;

    iget-object p1, p1, Lbk20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    monitor-enter v1

    :try_start_d
    iget-object v3, v1, Lcp20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp20;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_c7

    iget-object v6, v3, Lbp20;->d:Lcq20;

    sget-object v7, Lfr60;->A:Lfr60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcq20;->c:J

    iget v7, v6, Lcq20;->d:I

    add-int/2addr v7, v5

    iput v7, v6, Lcq20;->d:I

    invoke-virtual {v3}, Lbp20;->a()V

    iget-object v7, v3, Lbp20;->a:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_37

    goto :goto_48

    :cond_37
    invoke-virtual {v7}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp20;

    if-eqz v4, :cond_48

    iget v7, v6, Lcq20;->e:I

    add-int/2addr v7, v5

    iput v7, v6, Lcq20;->e:I

    iget-object v6, v6, Lcq20;->b:Lbq20;

    iput-boolean v5, v6, Lbq20;->c:Z

    :cond_48
    :goto_48
    if-nez v4, :cond_55

    iget-object v6, v1, Lcp20;->c:Lep20;

    iget v7, v6, Lep20;->e:I

    add-int/2addr v7, v5

    iput v7, v6, Lep20;->e:I

    goto :goto_55

    :catchall_52
    move-exception p0

    goto/16 :goto_11f

    :cond_55
    :goto_55
    iget-object v3, v3, Lbp20;->d:Lcq20;

    iget-object v3, v3, Lcq20;->b:Lbq20;

    invoke-virtual {v3}, Lbq20;->a()Lbq20;

    move-result-object v5

    const/4 v6, 0x0

    iput-boolean v6, v3, Lbq20;->c:Z

    iput v6, v3, Lbq20;->d:I

    if-eqz v4, :cond_c3

    invoke-static {}, Lb3z;->B()Lw2z;

    move-result-object v3

    invoke-static {}, Lv2z;->D()Lu2z;

    move-result-object v6

    invoke-virtual {v6}, Lut40;->c()V

    iget-object v7, v6, Lut40;->d:Lwt40;

    check-cast v7, Lv2z;

    invoke-virtual {v7}, Lv2z;->A()V

    invoke-static {}, Ly2z;->B()Lx2z;

    move-result-object v7

    iget-boolean v8, v5, Lbq20;->c:Z

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v9, v7, Lut40;->d:Lwt40;

    check-cast v9, Ly2z;

    invoke-virtual {v9, v8}, Ly2z;->D(Z)V

    iget v5, v5, Lbq20;->d:I

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v8, v7, Lut40;->d:Lwt40;

    check-cast v8, Ly2z;

    invoke-virtual {v8, v5}, Ly2z;->A(I)V

    invoke-virtual {v6}, Lut40;->c()V

    iget-object v5, v6, Lut40;->d:Lwt40;

    check-cast v5, Lv2z;

    invoke-virtual {v7}, Lut40;->d()Lwt40;

    move-result-object v7

    check-cast v7, Ly2z;

    invoke-virtual {v5, v7}, Lv2z;->B(Ly2z;)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v5, v3, Lut40;->d:Lwt40;

    check-cast v5, Lb3z;

    invoke-virtual {v6}, Lut40;->d()Lwt40;

    move-result-object v6

    check-cast v6, Lv2z;

    invoke-virtual {v5, v6}, Lb3z;->A(Lv2z;)V

    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object v3

    check-cast v3, Lb3z;

    iget-object v5, v4, Lhp20;->a:Lcn00;

    invoke-interface {v5}, Lcn00;->zza()Lth00;

    move-result-object v5

    iget-object v5, v5, Lth00;->f:Lxt00;

    invoke-virtual {v5, v3}, Lxt00;->u0(Lb3z;)V

    :cond_c3
    invoke-virtual {v1}, Lcp20;->b()V

    goto :goto_d1

    :cond_c7
    iget-object v3, v1, Lcp20;->c:Lep20;

    iget v6, v3, Lep20;->d:I

    add-int/2addr v6, v5

    iput v6, v3, Lep20;->d:I

    invoke-virtual {v1}, Lcp20;->b()V
    :try_end_d1
    .catchall {:try_start_d .. :try_end_d1} :catchall_52

    :goto_d1
    monitor-exit v1

    if-eqz v4, :cond_10f

    if-eqz p1, :cond_10f

    invoke-interface {p0}, Lcn00;->zza()Lth00;

    move-result-object p0

    iget-object v1, p0, Lth00;->h:Lqo10;

    iget-object v3, p0, Lth00;->c:Les20;

    sget-object v5, Lyr20;->x:Lyr20;

    sget-object v6, Lfo10;->a:Lfo10;

    new-instance v7, Lgo10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lgo10;->a:Lqo10;

    new-instance v8, Lho10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lho10;->a:Lqo10;

    invoke-virtual {v1, p1, v7, v8, v6}, Lqo10;->a(Lcom/google/android/gms/internal/ads/zzcbv;Lzn10;Lzn10;Lmy30;)Lty30;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v1

    invoke-virtual {v1}, Lqr20;->d()Lhr20;

    move-result-object v1

    new-instance v3, Lph00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lph00;->a:Lth00;

    iget-object p0, p0, Lth00;->j:Lhwz;

    invoke-static {v1, v3, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Luj20;->c:Lrj20;

    iget-object v0, v0, Luj20;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, p0, v0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    :cond_10f
    new-instance p0, Ltj20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltj20;->a:Lip20;

    iput-object p1, p0, Ltj20;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object v4, p0, Ltj20;->c:Lhp20;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :goto_11f
    :try_start_11f
    monitor-exit v1
    :try_end_120
    .catchall {:try_start_11f .. :try_end_120} :catchall_52

    throw p0
.end method
