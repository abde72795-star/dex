.class public final Lr900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li900;


# instance fields
.field public a:Llt10;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 4

    sget-object p1, La5z;->Zb:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_13

    return-void

    :cond_13
    iget-object p0, p0, Lr900;->a:Llt10;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Llt10;->a(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p0

    sget-object p1, Lq900;->a:Lq900;

    sget-object v0, Liwz;->a:Lhwz;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p0, v1, p1, v0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    return-void
.end method
