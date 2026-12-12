.class public final Lbl20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lbl20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lbl20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lbl20;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Lt600;

    iget-object v3, p0, Lbl20;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx120;

    iget-object p0, p0, Lbl20;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl20;

    new-instance v4, Lgn20;

    invoke-direct {v4}, Lgn20;-><init>()V

    new-instance v5, Lal20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lal20;->a:Landroid/content/Context;

    iput-object v1, v5, Lal20;->b:Ljava/util/concurrent/Executor;

    iput-object v2, v5, Lal20;->c:Lt600;

    iput-object v3, v5, Lal20;->d:Lx120;

    iput-object v4, v5, Lal20;->h:Lgn20;

    iput-object p0, v5, Lal20;->e:Lnl20;

    invoke-virtual {v2}, Lt600;->c()Lmt20;

    move-result-object p0

    iput-object p0, v5, Lal20;->g:Lmt20;

    return-object v5
.end method
