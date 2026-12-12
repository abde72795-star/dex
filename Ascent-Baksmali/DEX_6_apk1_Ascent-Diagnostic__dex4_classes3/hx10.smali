.class public final Lhx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lrn00;

.field public c:Ln020;

.field public d:Ljv00;

.field public e:Lm010;

.field public f:Ldg00;

.field public g:Lrd00;

.field public h:Ln250;

.field public i:Ln250;

.field public j:Ln250;


# virtual methods
.method public final a()Lgx10;
    .registers 11

    iget-object v0, p0, Lhx10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lt600;

    iget-object v1, p0, Lhx10;->b:Lrn00;

    iget-object v1, v1, Lrn00;->a:Len00;

    invoke-virtual {v1}, Len00;->a()Ldn00;

    move-result-object v1

    iget-object v2, p0, Lhx10;->c:Ln020;

    iget-object v2, v2, Ln020;->a:Ll020;

    iget-object v3, p0, Lhx10;->d:Ljv00;

    iget-object v3, v3, Ljv00;->a:Lhu00;

    iget-object v4, p0, Lhx10;->e:Lm010;

    iget-object v4, v4, Lm010;->a:Lk010;

    iget-object v5, p0, Lhx10;->f:Ldg00;

    iget-object v5, v5, Ldg00;->a:Lag00;

    iget-object v5, v5, Lag00;->a:Lvr00;

    iget-object v6, p0, Lhx10;->g:Lrd00;

    iget-object v6, v6, Lrd00;->a:Lqd00;

    iget-object v6, v6, Lqd00;->a:Landroid/view/ViewGroup;

    iget-object v7, p0, Lhx10;->h:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgt00;

    iget-object v8, p0, Lhx10;->i:Ln250;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lux10;

    iget-object p0, p0, Lhx10;->j:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt10;

    new-instance v9, Lgx10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lgx10;->a:Lt600;

    iput-object v1, v9, Lgx10;->b:Ldn00;

    iput-object v2, v9, Lgx10;->c:Ll020;

    iput-object v3, v9, Lgx10;->d:Lhu00;

    iput-object v4, v9, Lgx10;->e:Lk010;

    iput-object v5, v9, Lgx10;->f:Lvr00;

    iput-object v6, v9, Lgx10;->g:Landroid/view/ViewGroup;

    iput-object v7, v9, Lgx10;->h:Lgt00;

    iput-object v8, v9, Lgx10;->i:Lux10;

    iput-object p0, v9, Lgx10;->j:Lrt10;

    return-object v9
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lhx10;->a()Lgx10;

    move-result-object p0

    return-object p0
.end method
