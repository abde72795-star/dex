.class public final Luj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhk20;


# instance fields
.field public final a:Lcp20;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lrj20;


# direct methods
.method public constructor <init>(Lcp20;Lhwz;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrj20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luj20;->c:Lrj20;

    iput-object p1, p0, Luj20;->a:Lcp20;

    iput-object p2, p0, Luj20;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lik20;Lgk20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Luj20;->b(Lcn00;)Lty30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcn00;)Lty30;
    .registers 9

    new-instance v0, Ldk20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Luj20;->a:Lcp20;

    iput-object v1, v0, Ldk20;->a:Lcp20;

    iput-object p1, v0, Ldk20;->b:Lcn00;

    iget-object v2, p0, Luj20;->b:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Ldk20;->c:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Ldk20;->d:Lbk20;

    if-nez v3, :cond_86

    sget-object v3, Lv7z;->a:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_32

    new-instance v1, Lbk20;

    invoke-virtual {v0}, Ldk20;->a()Ljp20;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, Lbk20;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;Lip20;)V

    iput-object v1, v0, Ldk20;->d:Lbk20;

    invoke-static {v1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0

    goto :goto_7f

    :cond_32
    invoke-interface {p1}, Lcn00;->zza()Lth00;

    move-result-object v3

    iget-object v1, v1, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    iget-object v4, v3, Lth00;->i:Lzm00;

    iget-object v5, v3, Lth00;->c:Les20;

    sget-object v6, Lyr20;->w:Lyr20;

    invoke-virtual {v4}, Lzm00;->b()Lhr20;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v4

    new-instance v5, Lqh00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lqh00;->a:Lth00;

    iput-object v1, v5, Lqh00;->b:Lcom/google/android/gms/internal/ads/zzfns;

    invoke-virtual {v4, v5}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object v1

    invoke-virtual {v1}, Lqr20;->d()Lhr20;

    move-result-object v1

    new-instance v4, Loh00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Loh00;->a:Lth00;

    iget-object v3, v3, Lth00;->j:Lhwz;

    invoke-static {v1, v4, v3}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v1

    new-instance v3, Lak20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lak20;->a:Ldk20;

    invoke-static {v1, v3, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v1

    new-instance v3, Lzj20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lzj20;->a:Ldk20;

    const-class v0, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-static {v1, v0, v3, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    :goto_7f
    sget-object v1, Lck20;->a:Lck20;

    invoke-static {v0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    goto :goto_8a

    :cond_86
    invoke-static {v3}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0

    :goto_8a
    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lsj20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsj20;->a:Luj20;

    iput-object p1, v1, Lsj20;->b:Lcn00;

    invoke-static {v0, v1, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    new-instance p1, Lqj20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/lang/Exception;

    invoke-static {p0, v0, p1, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
