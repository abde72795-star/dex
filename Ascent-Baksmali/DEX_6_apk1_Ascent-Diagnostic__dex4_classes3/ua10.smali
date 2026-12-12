.class public final Lua10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lz250;

.field public c:Ln250;

.field public d:Lz250;

.field public e:Lz250;

.field public f:Ln250;

.field public g:Lo250;

.field public h:Lz250;

.field public i:Lz250;

.field public j:Lz250;

.field public k:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lua10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lua10;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losy;

    iget-object v2, p0, Lua10;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm6z;

    iget-object v3, p0, Lua10;->d:Lz250;

    check-cast v3, Lj600;

    invoke-virtual {v3}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v4, p0, Lua10;->e:Lz250;

    check-cast v4, Ly700;

    iget-object v4, v4, Ly700;->a:Lx700;

    invoke-static {}, Ly700;->a()Laww;

    move-result-object v4

    iget-object v5, p0, Lua10;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1z;

    iget-object v6, p0, Lua10;->g:Lo250;

    invoke-interface {v6}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvr00;

    iget-object v7, p0, Lua10;->h:Lz250;

    invoke-interface {v7}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lms10;

    iget-object v8, p0, Lua10;->i:Lz250;

    invoke-interface {v8}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn20;

    iget-object v9, p0, Lua10;->j:Lz250;

    invoke-interface {v9}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltf10;

    iget-object p0, p0, Lua10;->k:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm400;

    new-instance v10, Lsa10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lsa10;->a:Landroid/content/Context;

    iput-object v1, v10, Lsa10;->b:Losy;

    iput-object v2, v10, Lsa10;->c:Lm6z;

    iput-object v3, v10, Lsa10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v4, v10, Lsa10;->e:Laww;

    iput-object v5, v10, Lsa10;->f:Lp1z;

    iput-object v6, v10, Lsa10;->g:Lvr00;

    iput-object v7, v10, Lsa10;->h:Lms10;

    iput-object v8, v10, Lsa10;->i:Lqn20;

    iput-object v9, v10, Lsa10;->j:Ltf10;

    iput-object p0, v10, Lsa10;->k:Lm400;

    return-object v10
.end method
