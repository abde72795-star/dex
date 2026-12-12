.class public final Lrw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ld610;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lj600;

.field public g:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrw10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lr600;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lrw10;->b:Ld610;

    invoke-virtual {v2}, Ld610;->a()Lc610;

    move-result-object v2

    iget-object v3, p0, Lrw10;->c:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo20;

    iget-object v4, p0, Lrw10;->d:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll910;

    iget-object v5, p0, Lrw10;->e:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lof10;

    iget-object v6, p0, Lrw10;->f:Lj600;

    invoke-virtual {v6}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    iget-object p0, p0, Lrw10;->g:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v7, Lqw10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lqw10;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v7, Lqw10;->h:Landroid/content/Context;

    iput-object v0, v7, Lqw10;->a:Lr600;

    iput-object v1, v7, Lqw10;->b:Lux30;

    iput-object v2, v7, Lqw10;->c:Lc610;

    iput-object v3, v7, Lqw10;->d:Ljo20;

    iput-object v4, v7, Lqw10;->e:Ll910;

    iput-object v5, v7, Lqw10;->f:Lof10;

    return-object v7
.end method
