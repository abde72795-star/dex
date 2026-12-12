.class public final Lgv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkw50;

.field public final b:Lxu60;

.field public final c:Lpz30;

.field public final d:Lhv20;

.field public final e:Ly400;


# direct methods
.method public constructor <init>(Lkw50;Lxu60;Lpz30;Lhv20;Ly400;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv20;->a:Lkw50;

    iput-object p2, p0, Lgv20;->b:Lxu60;

    iput-object p3, p0, Lgv20;->c:Lpz30;

    iput-object p4, p0, Lgv20;->d:Lhv20;

    iput-object p5, p0, Lgv20;->e:Ly400;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    sget-object v0, Lxq60;->d:Lxq60;

    if-eqz p1, :cond_2a

    sget-object v1, La5z;->g:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_2a

    :cond_1d
    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    :try_start_20
    invoke-virtual {p0, v3, v1, v2, p1}, Lgv20;->b(IJLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0
    :try_end_24
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_20 .. :try_end_24} :catch_25
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final b(IJLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 11

    iget-object v0, p0, Lgv20;->a:Lkw50;

    iget v1, v0, Lkw50;->a:I

    if-le p1, v1, :cond_33

    iget-object p0, p0, Lgv20;->d:Lhv20;

    if-eqz p0, :cond_2c

    iget-boolean p1, v0, Lkw50;->d:Z

    if-eqz p1, :cond_2c

    new-instance v0, Lds10;

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x2

    const-string v2, ""

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lhv20;->a:Lbs10;

    invoke-virtual {p0, v0}, Lbs10;->h(Lds10;)V

    sget-object p0, Lxq60;->f:Lxq60;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_2c
    sget-object p0, Lxq60;->e:Lxq60;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_33
    move-object v3, p4

    sget-object p4, La5z;->W9:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_82

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pa"

    invoke-virtual {p4, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "&"

    invoke-static {v4, p4, v1, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_83

    :cond_82
    move-object p4, v3

    :goto_83
    new-instance v0, Lfv20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfv20;->a:Lgv20;

    iput p1, v0, Lfv20;->b:I

    iput-wide p2, v0, Lfv20;->c:J

    iput-object v3, v0, Lfv20;->d:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    iget-object v1, p0, Lgv20;->c:Lpz30;

    if-nez p1, :cond_aa

    new-instance p1, Lev20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lev20;->c:Lgv20;

    iput-object p4, p1, Lev20;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0

    :cond_aa
    new-instance p1, Ldv20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldv20;->c:Lgv20;

    iput-object p4, p1, Ldv20;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwz30;

    invoke-direct {p0, p1}, Lwz30;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p1, v1, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, Lnz30;

    invoke-direct {p2, p0, p1}, Lnz30;-><init>(Lmx30;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {p2, v0, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lxq60;
    .registers 7

    sget-object v0, La5z;->oa:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgv20;->b:Lxu60;

    if-eqz v0, :cond_52

    iget-object p0, p0, Lgv20;->e:Ly400;

    if-eqz p0, :cond_52

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v4, v0, Lfr60;->c:Lnm60;

    invoke-virtual {v4, p1}, Lnm60;->F(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-virtual {v0, p1}, Lnm60;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_2b
    iget-object p0, p0, Ly400;->c:Lk150;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :cond_39
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_4d

    sget-object v0, La5z;->pa:Lg4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {v3, p1, p0}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    move-result-object p0

    return-object p0

    :cond_52
    invoke-virtual {v3, p1, v2}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    move-result-object p0

    return-object p0
.end method
