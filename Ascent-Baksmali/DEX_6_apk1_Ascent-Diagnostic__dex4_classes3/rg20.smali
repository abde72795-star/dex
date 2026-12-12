.class public final Lrg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    sget-object p0, La5z;->U6:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sget-object v1, Lgz30;->d:Lgz30;

    aput-object v1, p0, v0

    const/4 v2, 0x1

    aput-object v1, p0, v2

    invoke-static {p0}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object p0

    new-instance v3, Lqg20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqg20;->c:Lgz30;

    sget-object v1, Liwz;->a:Lhwz;

    new-instance v4, Lqy30;

    invoke-direct {v4, p0, v2, v0}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance p0, Lpy30;

    invoke-direct {p0, v4, v3, v1}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p0, v4, Lqy30;->r:Lpy30;

    invoke-virtual {v4}, Lgy30;->u()V

    return-object v4
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x2f

    return p0
.end method
