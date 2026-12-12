.class public final Lyj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhk20;


# instance fields
.field public final a:Lxj20;

.field public b:Lcn00;


# direct methods
.method public constructor <init>(Lxj20;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj20;->a:Lxj20;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lik20;Lgk20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lyj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    monitor-enter p0

    :try_start_1
    iput-object p3, p0, Lyj20;->b:Lcn00;

    if-eqz p3, :cond_1d

    iget-object v0, p1, Lik20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    if-eqz v0, :cond_1d

    invoke-interface {p3}, Lcn00;->zza()Lth00;

    move-result-object p1

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p2

    invoke-virtual {p1, p2}, Lth00;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object p1

    :catchall_1b
    move-exception p1

    goto :goto_25

    :cond_1d
    :try_start_1d
    iget-object v0, p0, Lyj20;->a:Lxj20;

    invoke-virtual {v0, p1, p2, p3}, Lxj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_1b

    monitor-exit p0

    return-object p1

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1b

    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyj20;->b:Lcn00;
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
