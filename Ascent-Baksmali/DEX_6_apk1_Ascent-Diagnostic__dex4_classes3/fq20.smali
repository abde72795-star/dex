.class public final synthetic Lfq20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lgq20;

.field public synthetic b:Ldj20;

.field public synthetic c:Lcp20;

.field public synthetic d:Lnj20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lfq20;->a:Lgq20;

    iget-object v1, p0, Lfq20;->b:Ldj20;

    iget-object v2, p0, Lfq20;->c:Lcp20;

    iget-object p0, p0, Lfq20;->d:Lnj20;

    check-cast p1, Lhp20;

    monitor-enter v0

    const/4 v3, 0x1

    :try_start_c
    iput-boolean v3, v0, Lgq20;->d:Z

    iget-object v1, v1, Ldj20;->a:Lcj20;

    iget-object v1, v1, Lcj20;->a:Lcn00;

    iput-object v1, p1, Lhp20;->a:Lcn00;

    iget-boolean v1, v0, Lgq20;->c:Z

    if-nez v1, :cond_23

    iget-object p0, p0, Lnj20;->g:Lip20;

    invoke-virtual {v2, p0, p1}, Lcp20;->a(Lip20;Lhp20;)V

    sget-object p0, Lgz30;->d:Lgz30;

    monitor-exit v0

    return-object p0

    :catchall_21
    move-exception p0

    goto :goto_32

    :cond_23
    new-instance v1, Lyp20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lyp20;->a:Lhp20;

    iput-object p0, v1, Lyp20;->b:Lnj20;

    invoke-static {v1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_c .. :try_end_33} :catchall_21

    throw p0
.end method
