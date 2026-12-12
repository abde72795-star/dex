.class public final Lhy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lj600;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lv800;

.field public f:Ln250;

.field public g:Ln250;

.field public h:Lcx20;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lhy20;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lhy20;->b:Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lhy20;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lhy20;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ler20;

    iget-object v4, p0, Lhy20;->e:Lv800;

    iget-object v4, v4, Lv800;->a:Ln500;

    invoke-virtual {v4}, Ln500;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lgo20;->a(Landroid/content/Context;)Lgo20;

    move-result-object v4

    iget-object v5, p0, Lhy20;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu6;

    iget-object v6, p0, Lhy20;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw20;

    iget-object p0, p0, Lhy20;->h:Lcx20;

    invoke-virtual {p0}, Lcx20;->a()Lbx20;

    move-result-object p0

    new-instance v7, Lgy20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lgy20;->a:Landroid/content/Context;

    iput-object v1, v7, Lgy20;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v7, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v7, Lgy20;->d:Ler20;

    new-instance v0, Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    iput-object v0, v7, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object v5, v7, Lgy20;->g:Lcu6;

    iput-object v4, v7, Lgy20;->f:Lgo20;

    iput-object v6, v7, Lgy20;->h:Lgw20;

    iput-object p0, v7, Lgy20;->i:Lbx20;

    return-object v7
.end method
