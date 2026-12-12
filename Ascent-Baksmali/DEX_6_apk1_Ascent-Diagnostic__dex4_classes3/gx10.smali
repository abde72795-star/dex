.class public final Lgx10;
.super Ldx10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt600;

.field public b:Ldn00;

.field public c:Ll020;

.field public d:Lhu00;

.field public e:Lk010;

.field public f:Lvr00;

.field public g:Landroid/view/ViewGroup;

.field public h:Lgt00;

.field public i:Lux10;

.field public j:Lrt10;


# virtual methods
.method public final c(Lhn20;Landroid/os/Bundle;Lpm20;Lzm20;)Lhr20;
    .registers 6

    iget-object v0, p0, Lgx10;->b:Ldn00;

    iput-object p1, v0, Ldn00;->b:Lhn20;

    iput-object p2, v0, Ldn00;->c:Landroid/os/Bundle;

    new-instance p1, Lxm00;

    iget-object p2, p0, Lgx10;->i:Lux10;

    invoke-direct {p1, p4, p3, p2}, Lxm00;-><init>(Lzm20;Lpm20;Lux10;)V

    iput-object p1, v0, Ldn00;->e:Lxm00;

    sget-object p1, La5z;->E4:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lgx10;->j:Lrt10;

    iput-object p1, v0, Ldn00;->f:Lrt10;

    :cond_25
    iget-object p1, p0, Lgx10;->a:Lt600;

    new-instance p2, Ly600;

    iget-object p1, p1, Lt600;->b:Lt600;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ly600;->a:Lt600;

    invoke-virtual {v0}, Ldn00;->a()Len00;

    move-result-object p1

    iput-object p1, p2, Ly600;->e:Len00;

    iget-object p1, p0, Lgx10;->d:Lhu00;

    iput-object p1, p2, Ly600;->d:Lhu00;

    iget-object p1, p0, Lgx10;->c:Ll020;

    iput-object p1, p2, Ly600;->f:Ll020;

    iget-object p1, p0, Lgx10;->e:Lk010;

    iput-object p1, p2, Ly600;->j:Lk010;

    iget-object p1, p0, Lgx10;->f:Lvr00;

    iget-object p3, p0, Lgx10;->h:Lgt00;

    new-instance p4, Lag00;

    invoke-direct {p4, p1, p3}, Lag00;-><init>(Lvr00;Lgt00;)V

    iput-object p4, p2, Ly600;->g:Lag00;

    iget-object p0, p0, Lgx10;->g:Landroid/view/ViewGroup;

    new-instance p1, Lqd00;

    invoke-direct {p1, p0}, Lqd00;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p2, Ly600;->i:Lqd00;

    invoke-virtual {p2}, Ly600;->c()Lz600;

    move-result-object p0

    iget-object p0, p0, Lz600;->t:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth00;

    invoke-virtual {p0}, Lth00;->b()Lhr20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object p0

    return-object p0
.end method
