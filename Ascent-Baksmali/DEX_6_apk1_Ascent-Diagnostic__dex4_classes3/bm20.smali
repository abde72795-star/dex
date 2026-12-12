.class public final Lbm20;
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

.field public f:Lj600;

.field public g:Ln250;

.field public h:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lbm20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lbm20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl20;

    iget-object v2, p0, Lbm20;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lbm20;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl20;

    iget-object v4, p0, Lbm20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lan20;

    iget-object v5, p0, Lbm20;->f:Lj600;

    invoke-virtual {v5}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    iget-object v6, p0, Lbm20;->g:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Losy;

    iget-object p0, p0, Lbm20;->h:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v7, Lam20;

    invoke-direct {v7}, Lgsz;-><init>()V

    iput-object v0, v7, Lam20;->f:Ljava/lang/String;

    iput-object v1, v7, Lam20;->d:Lwl20;

    iput-object v3, v7, Lam20;->e:Lnl20;

    iput-object v4, v7, Lam20;->g:Lan20;

    iput-object v2, v7, Lam20;->h:Landroid/content/Context;

    iput-object v5, v7, Lam20;->i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v0, La5z;->v1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_67

    const/4 v0, 0x1

    iput-boolean v0, v7, Lam20;->m:Z

    goto :goto_77

    :cond_67
    sget-object v0, La5z;->u1:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, Lam20;->m:Z

    :goto_77
    iput-object v6, v7, Lam20;->j:Losy;

    iput-object p0, v7, Lam20;->k:Ltf10;

    return-object v7
.end method
