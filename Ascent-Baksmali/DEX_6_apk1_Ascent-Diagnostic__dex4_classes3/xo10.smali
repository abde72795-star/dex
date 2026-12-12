.class public final Lxo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lj250;

.field public b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Ltf10;


# virtual methods
.method public final a()V
    .registers 4

    const-string v0, "ptard"

    :try_start_2
    iget-object v1, p0, Lxo10;->a:Lj250;

    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvp10;

    iget-object v2, p0, Lxo10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvp10;->V3(Ljava/lang/String;)V

    sget-object v1, La5z;->Tf:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object p0, p0, Lxo10;->c:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v1, "action"

    invoke-virtual {p0, v1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "l"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V
    :try_end_36
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_36} :catch_37
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception p0

    sget-object v0, La5z;->Uf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "Preconnect Local"

    invoke-virtual {v0, v1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    return-void
.end method
