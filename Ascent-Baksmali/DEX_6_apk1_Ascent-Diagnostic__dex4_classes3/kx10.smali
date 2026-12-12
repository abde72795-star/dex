.class public final Lkx10;
.super Ldx10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt600;

.field public b:Ldn00;

.field public c:Lhu00;

.field public d:Lux10;

.field public e:Lan20;

.field public f:Lrt10;


# virtual methods
.method public final c(Lhn20;Landroid/os/Bundle;Lpm20;Lzm20;)Lhr20;
    .registers 6

    iget-object v0, p0, Lkx10;->b:Ldn00;

    iput-object p1, v0, Ldn00;->b:Lhn20;

    iput-object p2, v0, Ldn00;->c:Landroid/os/Bundle;

    new-instance p1, Lxm00;

    iget-object p2, p0, Lkx10;->d:Lux10;

    invoke-direct {p1, p4, p3, p2}, Lxm00;-><init>(Lzm20;Lpm20;Lux10;)V

    iput-object p1, v0, Ldn00;->e:Lxm00;

    sget-object p1, La5z;->D4:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p3, p2, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lkx10;->e:Lan20;

    if-eqz p1, :cond_27

    iput-object p1, v0, Ldn00;->d:Lan20;

    :cond_27
    sget-object p1, La5z;->E4:Lc4z;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lkx10;->f:Lrt10;

    iput-object p1, v0, Ldn00;->f:Lrt10;

    :cond_3b
    iget-object p1, p0, Lkx10;->a:Lt600;

    new-instance p2, Lt700;

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lt700;->a:Lt600;

    invoke-virtual {v0}, Ldn00;->a()Len00;

    move-result-object p1

    iput-object p1, p2, Lt700;->e:Len00;

    iget-object p0, p0, Lkx10;->c:Lhu00;

    iput-object p0, p2, Lt700;->d:Lhu00;

    invoke-virtual {p2}, Lt700;->c()Lu700;

    move-result-object p0

    invoke-virtual {p0}, Lu700;->zza()Lth00;

    move-result-object p0

    invoke-virtual {p0}, Lth00;->b()Lhr20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object p0

    return-object p0
.end method
