.class public final Lzi20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Lp250;

.field public e:Ln250;

.field public f:Ln250;

.field public g:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lzi20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lzi20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lzi20;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v3, p0, Lzi20;->d:Lp250;

    iget-object v3, v3, Lp250;->a:Ljava/lang/Object;

    check-cast v3, Lt600;

    iget-object v4, p0, Lzi20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx120;

    iget-object v5, p0, Lzi20;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La220;

    new-instance v6, Lgn20;

    invoke-direct {v6}, Lgn20;-><init>()V

    iget-object p0, p0, Lzi20;->g:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt00;

    new-instance v7, Lyi20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lyi20;->a:Landroid/content/Context;

    iput-object v1, v7, Lyi20;->b:Ljava/util/concurrent/Executor;

    iput-object v3, v7, Lyi20;->c:Lt600;

    iput-object v4, v7, Lyi20;->d:Lx120;

    iput-object v5, v7, Lyi20;->e:La220;

    iput-object v6, v7, Lyi20;->k:Lgn20;

    iget-object v1, v3, Lt600;->d:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v3, Lt600;->f:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu6;

    iget-object v5, v3, Lt600;->m:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf10;

    new-instance v8, Lvr00;

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {v8, v9}, Lgu00;-><init>(Ljava/util/Set;)V

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Lvr00;->g:J

    iput-wide v9, v8, Lvr00;->h:J

    iput-wide v9, v8, Lvr00;->i:J

    iput-wide v9, v8, Lvr00;->j:J

    const/4 v9, 0x0

    iput-boolean v9, v8, Lvr00;->k:Z

    iput-object v1, v8, Lvr00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v4, v8, Lvr00;->e:Lcu6;

    iput-object v5, v8, Lvr00;->f:Ltf10;

    iput-object v8, v7, Lyi20;->h:Lvr00;

    invoke-virtual {v3}, Lt600;->c()Lmt20;

    move-result-object v1

    iput-object v1, v7, Lyi20;->i:Lmt20;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lyi20;->f:Landroid/widget/FrameLayout;

    iput-object p0, v7, Lyi20;->j:Lgt00;

    iput-object v2, v6, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    const/4 p0, 0x1

    iput-boolean p0, v7, Lyi20;->m:Z

    const/4 p0, 0x0

    iput-object p0, v7, Lyi20;->n:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object p0, v7, Lyi20;->o:Ll220;

    return-object v7
.end method
