.class public abstract Luwz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lnwz;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    iput-object v0, p0, Luwz;->a:Lnwz;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lswz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lswz;->a:Luwz;

    sget-object p0, Liwz;->h:Lhwz;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lrwz;Lpwz;)V
    .registers 4

    new-instance v0, Ltwz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltwz;->a:Lrwz;

    iput-object p2, v0, Ltwz;->b:Lpwz;

    iget-object p0, p0, Luwz;->a:Lnwz;

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b()V
    .registers 2

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object p0, p0, Luwz;->a:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Luwz;->a:Lnwz;

    invoke-virtual {p0, p2}, Lnwz;->b(Ljava/lang/Throwable;)V

    sget-object p0, La5z;->L8:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1e

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    invoke-virtual {p0, p1, p2}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-void
.end method
