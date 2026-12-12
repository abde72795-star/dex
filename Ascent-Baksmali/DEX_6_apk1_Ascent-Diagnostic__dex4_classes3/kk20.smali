.class public final Lkk20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final a()Lhk20;
    .registers 7

    iget-object v0, p0, Lkk20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkk20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo20;

    iget-object p0, p0, Lkk20;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp20;

    sget-object v2, La5z;->s7:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    invoke-virtual {v2}, Lx550;->n()Llvz;

    move-result-object v2

    goto :goto_43

    :cond_35
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    iget-object v4, v2, Lx550;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_40
    iget-object v2, v2, Lx550;->n:Llvz;

    monitor-exit v4
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_a4

    :goto_43
    const/4 v4, 0x0

    if-eqz v2, :cond_4b

    iget-boolean v2, v2, Llvz;->j:Z

    if-eqz v2, :cond_4b

    const/4 v4, 0x1

    :cond_4b
    sget-object v2, La5z;->u7:Ld4z;

    iget-object v5, v3, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9e

    sget-object v2, La5z;->r7:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6d

    if-eqz v4, :cond_9e

    :cond_6d
    new-instance v2, Lcj20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lfp20;->c:Lfp20;

    new-instance v4, Ldj20;

    invoke-direct {v4, v2}, Ldj20;-><init>(Lcj20;)V

    invoke-virtual {p0, v3, v0, v1, v4}, Lmp20;->a(Lfp20;Landroid/content/Context;Lyo20;Ldj20;)Llp20;

    move-result-object p0

    new-instance v0, Loj20;

    new-instance v1, Lyj20;

    new-instance v2, Lxj20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Lyj20;-><init>(Lxj20;)V

    iget-object v2, p0, Llp20;->a:Lcp20;

    move-object v3, v2

    new-instance v2, Luj20;

    sget-object v5, Liwz;->a:Lhwz;

    invoke-direct {v2, v3, v5}, Luj20;-><init>(Lcp20;Lhwz;)V

    iget-object p0, p0, Llp20;->b:Laq20;

    iget-object v3, v3, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfns;->i:Ljava/lang/String;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Loj20;-><init>(Lyj20;Luj20;Laq20;Ljava/lang/String;Lhwz;)V

    return-object v0

    :cond_9e
    new-instance p0, Lxj20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :catchall_a4
    move-exception v0

    move-object p0, v0

    :try_start_a6
    monitor-exit v4
    :try_end_a7
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_a4

    throw p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkk20;->a()Lhk20;

    move-result-object p0

    return-object p0
.end method
