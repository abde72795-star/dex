.class public final Lgq20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lnj20;

.field public final b:Ldx30;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcp20;Ldj20;Lnj20;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgq20;->c:Z

    iput-boolean v0, p0, Lgq20;->d:Z

    iput-object p3, p0, Lgq20;->a:Lnj20;

    iget-object v0, p3, Lnj20;->b:Lik20;

    iget-object v1, p3, Lnj20;->a:Lgk20;

    iget-object v2, p2, Ldj20;->a:Lcj20;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lfq20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfq20;->a:Lgq20;

    iput-object p2, v1, Lfq20;->b:Ldj20;

    iput-object p1, v1, Lfq20;->c:Lcp20;

    iput-object p3, v1, Lfq20;->d:Lnj20;

    iget-object p1, p3, Lnj20;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p2

    new-instance p3, Ldq20;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ldq20;->a:Lgq20;

    const-class v0, Ljava/lang/Exception;

    invoke-static {p2, v0, p3, p1}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p1

    iput-object p1, p0, Lgq20;->b:Ldx30;

    return-void
.end method
