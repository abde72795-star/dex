.class public final Loe20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field public final c:Lhwz;

.field public final d:Ljt20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhwz;Ljava/util/Set;Ljt20;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe20;->a:Landroid/content/Context;

    iput-object p2, p0, Loe20;->c:Lhwz;

    iput-object p3, p0, Loe20;->b:Ljava/util/Set;

    iput-object p4, p0, Loe20;->d:Ljt20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/Object;)Lqy30;
    .registers 13

    iget-object v0, p0, Loe20;->a:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v0

    invoke-interface {v0}, Lss20;->zza()Lss20;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Loe20;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, La5z;->sd:Lg4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_3f
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v6, La5z;->S2:Lc4z;

    invoke-virtual {v5, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6c

    if-eqz p1, :cond_6c

    sget-object v5, Lfr60;->A:Lfr60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    instance-of v7, p2, Landroid/os/Bundle;

    if-eqz v7, :cond_67

    const-string v7, "client-signals-start"

    invoke-virtual {p1, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_6c

    :cond_67
    const-string v7, "gms-signals-start"

    invoke-virtual {p1, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6c
    :goto_6c
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    :goto_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle20;

    invoke-interface {v5}, Lle20;->zzb()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_70

    sget-object v6, Lfr60;->A:Lfr60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-interface {v5}, Lle20;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v9, Lme20;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lme20;->c:Loe20;

    iput-wide v6, v9, Lme20;->d:J

    iput-object v5, v9, Lme20;->e:Lle20;

    iput-object v4, v9, Lme20;->f:Landroid/os/Bundle;

    sget-object v5, Liwz;->h:Lhwz;

    invoke-interface {v8, v9, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_ad
    invoke-static {v1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v2

    new-instance v3, Lne20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lne20;->c:Ljava/util/ArrayList;

    iput-object p2, v3, Lne20;->d:Ljava/lang/Object;

    iput-object p1, v3, Lne20;->e:Landroid/os/Bundle;

    iput-object v4, v3, Lne20;->f:Landroid/os/Bundle;

    new-instance p1, Lqy30;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v2, p2, v1}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance p2, Lpy30;

    iget-object v2, p0, Loe20;->c:Lhwz;

    invoke-direct {p2, p1, v3, v2}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p2, p1, Lqy30;->r:Lpy30;

    invoke-virtual {p1}, Lgy30;->u()V

    invoke-static {}, Lmt20;->a()Z

    move-result p2

    if-eqz p2, :cond_dc

    iget-object p0, p0, Loe20;->d:Ljt20;

    invoke-static {p1, p0, v0, v1}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    :cond_dc
    return-object p1
.end method
