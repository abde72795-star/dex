.class public final Lxl20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Lkk20;

.field public e:Ln250;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lxl20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lxl20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lxl20;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Lt600;

    iget-object v3, p0, Lxl20;->d:Lkk20;

    invoke-virtual {v3}, Lkk20;->a()Lhk20;

    move-result-object v3

    iget-object v4, p0, Lxl20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl20;

    new-instance v5, Lgn20;

    invoke-direct {v5}, Lgn20;-><init>()V

    iget-object p0, p0, Lxl20;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan20;

    new-instance v6, Lwl20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lwl20;->a:Landroid/content/Context;

    iput-object v1, v6, Lwl20;->b:Ljava/util/concurrent/Executor;

    iput-object v2, v6, Lwl20;->c:Lt600;

    iput-object v3, v6, Lwl20;->e:Lhk20;

    iput-object v4, v6, Lwl20;->d:Lnl20;

    iput-object v5, v6, Lwl20;->h:Lgn20;

    iput-object p0, v6, Lwl20;->f:Lan20;

    invoke-virtual {v2}, Lt600;->c()Lmt20;

    move-result-object p0

    iput-object p0, v6, Lwl20;->g:Lmt20;

    return-object v6
.end method
