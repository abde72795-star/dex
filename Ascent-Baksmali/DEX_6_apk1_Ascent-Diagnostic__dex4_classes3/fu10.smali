.class public final Lfu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lqn00;

.field public f:Lj600;

.field public g:Ln250;

.field public h:Ln250;

.field public i:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lfu10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lw600;

    iget-object v1, p0, Lfu10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v1, p0, Lfu10;->c:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lfu10;->d:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa10;

    iget-object v3, p0, Lfu10;->e:Lqn00;

    invoke-virtual {v3}, Lqn00;->a()Lhn20;

    move-result-object v3

    iget-object v4, p0, Lfu10;->f:Lj600;

    invoke-virtual {v4}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    new-instance v5, Lddz;

    invoke-direct {v5}, Lddz;-><init>()V

    iget-object v6, p0, Lfu10;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lms10;

    iget-object v7, p0, Lfu10;->h:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lof10;

    iget-object p0, p0, Lfu10;->i:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v8, Leu10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Leu10;->a:Lw600;

    iput-object v1, v8, Leu10;->d:Ljava/util/concurrent/Executor;

    iput-object v2, v8, Leu10;->b:Lsa10;

    iput-object v3, v8, Leu10;->c:Lhn20;

    iput-object v4, v8, Leu10;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v5, v8, Leu10;->f:Lddz;

    sget-object v0, La5z;->ua:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, Leu10;->g:Z

    iput-object v6, v8, Leu10;->h:Lms10;

    iput-object v7, v8, Leu10;->i:Lof10;

    iput-object p0, v8, Leu10;->j:Ltf10;

    return-object v8
.end method
