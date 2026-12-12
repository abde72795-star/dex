.class public final Livg;
.super Lnqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lnqo;


# direct methods
.method public constructor <init>(JLxqo;Lkotlin/jvm/functions/Function1;Lnqo;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lnqo;-><init>(JLxqo;)V

    iput-object p4, p0, Livg;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Livg;->f:Lnqo;

    invoke-virtual {p5}, Lnqo;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 6

    iget-object v0, p0, Livg;->f:Lnqo;

    iget-boolean v1, p0, Lnqo;->c:Z

    if-nez v1, :cond_24

    iget-wide v1, p0, Lnqo;->b:J

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lnqo;->a()V

    :cond_13
    invoke-virtual {v0}, Lnqo;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqo;->c:Z

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    invoke-virtual {p0}, Lnqo;->o()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-void

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_24
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Livg;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lnqo;
    .registers 8

    new-instance v0, Livg;

    iget-wide v1, p0, Lnqo;->b:J

    iget-object v3, p0, Lnqo;->a:Lxqo;

    iget-object v4, p0, Livg;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v5, p0, Livg;->f:Lnqo;

    invoke-direct/range {v0 .. v5}, Livg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lnqo;)V

    return-object v0
.end method
