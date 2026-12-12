.class public final Lt710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lqn00;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;

.field public g:Ln250;

.field public h:Ln250;

.field public i:Ln250;

.field public j:Ln250;

.field public k:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lt710;->a:Lqn00;

    invoke-virtual {v0}, Lqn00;->a()Lhn20;

    move-result-object v0

    iget-object v1, p0, Lt710;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lt710;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa10;

    iget-object v3, p0, Lt710;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lt710;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf10;

    iget-object v5, p0, Lt710;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv20;

    iget-object v6, p0, Lt710;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbs10;

    iget-object v7, p0, Lt710;->h:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll910;

    iget-object v8, p0, Lt710;->i:Ln250;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lof10;

    iget-object v9, p0, Lt710;->j:Ln250;

    invoke-virtual {v9}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lch10;

    iget-object p0, p0, Lt710;->k:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llm00;

    new-instance v10, Lr710;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lr710;->a:Lhn20;

    iput-object v1, v10, Lr710;->b:Ljava/util/concurrent/Executor;

    iput-object v2, v10, Lr710;->c:Lsa10;

    iput-object v3, v10, Lr710;->e:Landroid/content/Context;

    iput-object v4, v10, Lr710;->f:Ltf10;

    iput-object v5, v10, Lr710;->g:Lvv20;

    iput-object v6, v10, Lr710;->h:Lbs10;

    iput-object v7, v10, Lr710;->d:Ll910;

    iput-object v8, v10, Lr710;->j:Lof10;

    iput-object v9, v10, Lr710;->k:Lch10;

    iput-object p0, v10, Lr710;->i:Llm00;

    return-object v10
.end method
