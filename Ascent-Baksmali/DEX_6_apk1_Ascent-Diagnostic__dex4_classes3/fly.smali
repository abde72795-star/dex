.class public final Lfly;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lesy;

.field public c:Lan00;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lfly;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les20;

    iget-object v1, p0, Lfly;->b:Lesy;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lesy;->a:Lim10;

    invoke-virtual {v1}, Lim10;->a()Lhm10;

    move-result-object v1

    new-instance v3, Lsqy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lsqy;->a:Lhwz;

    iput-object v1, v3, Lsqy;->b:Lhm10;

    iget-object v1, p0, Lfly;->c:Lan00;

    invoke-virtual {v1}, Lan00;->a()Lzm00;

    move-result-object v1

    iget-object p0, p0, Lfly;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxx00;

    sget-object v4, Lyr20;->v:Lyr20;

    invoke-virtual {v1}, Lzm00;->b()Lhr20;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v0

    invoke-virtual {v0, v3}, Lqr20;->b(Lmy30;)Lqr20;

    move-result-object v0

    sget-object v1, La5z;->J6:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lqr20;->c(J)Lqr20;

    move-result-object v0

    invoke-virtual {v0}, Lqr20;->d()Lhr20;

    move-result-object v0

    new-instance v1, Lf8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lf8y;->a:Lxx00;

    invoke-static {v0, v1, v2}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
