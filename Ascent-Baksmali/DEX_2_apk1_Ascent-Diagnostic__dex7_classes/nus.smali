.class public final Lnus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltr1;

.field public b:Ljava/lang/String;

.field public c:Lni8;

.field public d:Leps;

.field public e:Lpus;


# virtual methods
.method public final a(Lwq1;Lrus;)V
    .registers 11

    iget-object v0, p0, Lnus;->e:Lpus;

    iget-object v1, p0, Lnus;->a:Ltr1;

    iget-object v2, p0, Lnus;->b:Ljava/lang/String;

    iget-object v3, p0, Lnus;->d:Leps;

    if-eqz v3, :cond_64

    iget-object p0, p0, Lnus;->c:Lni8;

    iget-object v4, v0, Lpus;->c:Lbz6;

    iget-object v5, p1, Lwq1;->c:Luak;

    invoke-virtual {v1, v5}, Ltr1;->b(Luak;)Ltr1;

    move-result-object v1

    new-instance v5, Lxq1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lxq1;->f:Ljava/util/HashMap;

    iget-object v6, v0, Lpus;->a:Lqp4;

    invoke-interface {v6}, Lqp4;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lxq1;->d:Ljava/lang/Long;

    iget-object v0, v0, Lpus;->b:Lqp4;

    invoke-interface {v0}, Lqp4;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lxq1;->e:Ljava/lang/Long;

    iput-object v2, v5, Lxq1;->a:Ljava/lang/String;

    new-instance v0, Lii8;

    iget-object v2, p1, Lwq1;->b:Ljava/lang/Object;

    invoke-interface {v3, v2}, Leps;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v0, p0, v2}, Lii8;-><init>(Lni8;[B)V

    iput-object v0, v5, Lxq1;->c:Lii8;

    iget-object p0, p1, Lwq1;->a:Ljava/lang/Integer;

    iput-object p0, v5, Lxq1;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Lxq1;->b()Lyq1;

    move-result-object p0

    iget-object p1, v4, Lbz6;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lzy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lzy6;->c:Lbz6;

    iput-object v1, v0, Lzy6;->d:Ltr1;

    iput-object p2, v0, Lzy6;->e:Lrus;

    iput-object p0, v0, Lzy6;->f:Lyq1;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_64
    const-string p0, "Null transformer"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method
