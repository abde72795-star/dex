.class public final Lnpa;
.super Lbkg;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;
    .registers 3

    new-instance p0, Llpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llpa;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lbro;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbro;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqo;

    check-cast p0, Lbkg;

    return-object p0
.end method

.method public final c()V
    .registers 2

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lnqo;->o()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .registers 1

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .registers 1

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .registers 1

    invoke-static {}, Lcro;->c()V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lnqo;
    .registers 2

    new-instance p0, Lmpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpa;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lbro;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbro;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqo;

    check-cast p0, Lh5l;

    return-object p0
.end method

.method public final w()Lqqo;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
