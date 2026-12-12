.class public final Luu10;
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

.field public f:Ln250;

.field public g:Ln250;


# virtual methods
.method public final a()Ltu10;
    .registers 8

    iget-object v0, p0, Luu10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lz600;

    iget-object v1, p0, Luu10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Luu10;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Luu10;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa10;

    iget-object v4, p0, Luu10;->e:Lqn00;

    invoke-virtual {v4}, Lqn00;->a()Lhn20;

    move-result-object v4

    iget-object v5, p0, Luu10;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lap30;

    iget-object p0, p0, Luu10;->g:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lof10;

    new-instance v6, Ltu10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ltu10;->b:Landroid/content/Context;

    iput-object v0, v6, Ltu10;->a:Lz600;

    iput-object v2, v6, Ltu10;->e:Ljava/util/concurrent/Executor;

    iput-object v3, v6, Ltu10;->c:Lsa10;

    iput-object v4, v6, Ltu10;->d:Lhn20;

    iput-object v5, v6, Ltu10;->f:Lap30;

    iput-object p0, v6, Ltu10;->g:Lof10;

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Luu10;->a()Ltu10;

    move-result-object p0

    return-object p0
.end method
