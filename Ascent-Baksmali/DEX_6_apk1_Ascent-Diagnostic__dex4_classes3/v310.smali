.class public final Lv310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Ln310;

.field public e:Lo250;

.field public f:Lo250;

.field public g:Lz250;

.field public h:Ln250;


# virtual methods
.method public final a()Lu310;
    .registers 10

    iget-object v0, p0, Lv310;->a:Lz250;

    check-cast v0, Lh500;

    invoke-virtual {v0}, Lh500;->a()Lx550;

    move-result-object v0

    iget-object v1, p0, Lv310;->b:Lz250;

    check-cast v1, Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object v2, p0, Lv310;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls210;

    iget-object v3, p0, Lv310;->d:Ln310;

    invoke-virtual {v3}, Ln310;->a()Lq210;

    move-result-object v3

    iget-object v4, p0, Lv310;->e:Lo250;

    invoke-interface {v4}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln410;

    iget-object v5, p0, Lv310;->f:Lo250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv410;

    iget-object v6, p0, Lv310;->g:Lz250;

    invoke-interface {v6}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    sget-object v7, Liwz;->a:Lhwz;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lv310;->h:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln210;

    new-instance v8, Lu310;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lu310;->a:Lx550;

    iput-object v1, v8, Lu310;->b:Lhn20;

    iget-object v0, v1, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    iput-object v0, v8, Lu310;->i:Lcom/google/android/gms/internal/ads/zzbmk;

    iput-object v2, v8, Lu310;->c:Ls210;

    iput-object v3, v8, Lu310;->d:Lq210;

    iput-object v4, v8, Lu310;->e:Ln410;

    iput-object v5, v8, Lu310;->f:Lv410;

    iput-object v6, v8, Lu310;->g:Ljava/util/concurrent/Executor;

    iput-object v7, v8, Lu310;->h:Lhwz;

    iput-object p0, v8, Lu310;->j:Ln210;

    return-object v8
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lv310;->a()Lu310;

    move-result-object p0

    return-object p0
.end method
