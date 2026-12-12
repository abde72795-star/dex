.class public final Lf220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;

.field public g:Lj600;

.field public h:Ln250;

.field public i:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lf220;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lf220;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v2, p0, Lf220;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lf220;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal20;

    iget-object v4, p0, Lf220;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx120;

    iget-object v5, p0, Lf220;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl20;

    iget-object v6, p0, Lf220;->g:Lj600;

    invoke-virtual {v6}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    iget-object v7, p0, Lf220;->h:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Losy;

    iget-object p0, p0, Lf220;->i:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v8, Le220;

    invoke-direct {v8}, Lufz;-><init>()V

    iput-object v1, v8, Le220;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v2, v8, Le220;->f:Ljava/lang/String;

    iput-object v0, v8, Le220;->d:Landroid/content/Context;

    iput-object v3, v8, Le220;->e:Lal20;

    iput-object v4, v8, Le220;->h:Lx120;

    iput-object v5, v8, Le220;->i:Lnl20;

    iput-object v6, v8, Le220;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v0, La5z;->v1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_6f

    const/4 v0, 0x1

    iput-boolean v0, v8, Le220;->m:Z

    goto :goto_7f

    :cond_6f
    sget-object v0, La5z;->u1:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, Le220;->m:Z

    :goto_7f
    iput-object v7, v8, Le220;->j:Losy;

    iput-object p0, v8, Le220;->k:Ltf10;

    return-object v8
.end method
