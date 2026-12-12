.class public final Loj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhk20;


# instance fields
.field public final a:Lyj20;

.field public final b:Luj20;

.field public final c:Laq20;

.field public final d:Ljava/lang/String;

.field public e:Lcn00;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lyj20;Luj20;Laq20;Ljava/lang/String;Lhwz;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj20;->a:Lyj20;

    iput-object p2, p0, Loj20;->b:Luj20;

    iput-object p3, p0, Loj20;->c:Laq20;

    iput-object p4, p0, Loj20;->d:Ljava/lang/String;

    iput-object p5, p0, Loj20;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lik20;Lgk20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lik20;->b:Lfk20;

    invoke-interface {p2, v0}, Lgk20;->a(Lfk20;)Lbn00;

    move-result-object v0

    new-instance v1, Lpj20;

    iget-object v2, p0, Loj20;->d:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lpj20;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lbn00;->a(Lpj20;)Lbn00;

    invoke-interface {v0}, Lbn00;->A1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn00;

    invoke-interface {v0}, Lcn00;->zzb()Lhn20;

    invoke-interface {v0}, Lcn00;->zzb()Lhn20;

    invoke-interface {v0}, Lcn00;->zzb()Lhn20;

    move-result-object v1

    iget-object v1, v1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v2, :cond_2d

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->z:Ljava/lang/String;

    if-eqz v1, :cond_30

    :cond_2d
    move-object v4, p1

    move-object v3, p2

    goto :goto_66

    :cond_30
    invoke-interface {v0}, Lcn00;->zzb()Lhn20;

    move-result-object v1

    iget-object v5, v1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v6, v1, Lhn20;->g:Ljava/lang/String;

    iget-object v8, v1, Lhn20;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v7, p0, Loj20;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lnj20;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lnj20;-><init>(Lgk20;Lik20;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lip20;)V

    iget-object p1, p0, Loj20;->b:Luj20;

    invoke-virtual {p1, v0}, Luj20;->b(Lcn00;)Lty30;

    move-result-object p1

    invoke-static {p1}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p1

    new-instance p2, Lfj20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lfj20;->a:Loj20;

    iput-object v4, p2, Lfj20;->b:Lik20;

    iput-object v2, p2, Lfj20;->c:Lnj20;

    iput-object v3, p2, Lfj20;->d:Lgk20;

    iput-object v0, p2, Lfj20;->e:Lcn00;

    invoke-static {p1, p2, v7}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1
    :try_end_61
    .catchall {:try_start_1 .. :try_end_61} :catchall_63

    monitor-exit p0

    return-object p1

    :catchall_63
    move-exception v0

    move-object p1, v0

    goto :goto_70

    :goto_66
    :try_start_66
    iput-object v0, p0, Loj20;->e:Lcn00;

    iget-object p1, p0, Loj20;->a:Lyj20;

    invoke-virtual {p1, v4, v3, v0}, Lyj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1
    :try_end_6e
    .catchall {:try_start_66 .. :try_end_6e} :catchall_63

    monitor-exit p0

    return-object p1

    :goto_70
    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_63

    throw p1
.end method

.method public final b(Lhp20;Lik20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p1, Lhp20;->a:Lcn00;

    iput-object v0, p0, Loj20;->e:Lcn00;

    iget-object v1, p1, Lhp20;->c:Lig00;

    if-eqz v1, :cond_22

    invoke-interface {v0}, Lcn00;->h()Lek20;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p1, Lhp20;->c:Lig00;

    iget-object p0, p0, Lig00;->e:Lek20;

    iget-object p2, p1, Lhp20;->a:Lcn00;

    invoke-interface {p2}, Lcn00;->h()Lek20;

    move-result-object p2

    invoke-interface {p0, p2}, Lek20;->i(Lek20;)V

    :cond_1b
    iget-object p0, p1, Lhp20;->c:Lig00;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-interface {v0}, Lcn00;->zza()Lth00;

    move-result-object v0

    iget-object v1, p1, Lhp20;->b:Lzm20;

    iput-object v1, v0, Lth00;->g:Lzm20;

    iget-object p1, p1, Lhp20;->a:Lcn00;

    const/4 v0, 0x0

    iget-object p0, p0, Loj20;->a:Lyj20;

    invoke-virtual {p0, p2, v0, p1}, Lyj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Loj20;->e:Lcn00;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
