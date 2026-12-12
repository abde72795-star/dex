.class public abstract Lit20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/google/common/util/concurrent/ListenableFuture;Lss20;)V
    .registers 3

    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-static {p0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p0

    new-instance v0, Let20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Let20;->a:Lss20;

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Lhn20;)I
    .registers 2

    invoke-static {p0}, Lsy60;->e(Lhn20;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    const/16 p0, 0x17

    return p0

    :cond_e
    const/4 p0, 0x7

    return p0
.end method

.method public static c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V
    .registers 5

    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-static {p0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p0

    new-instance v0, Lft20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lft20;->a:Ljt20;

    iput-object p2, v0, Lft20;->b:Lss20;

    iput-boolean p3, v0, Lft20;->c:Z

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method
