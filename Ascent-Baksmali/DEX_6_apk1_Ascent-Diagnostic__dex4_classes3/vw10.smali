.class public final Lvw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lr600;

.field public c:Lxjz;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p1, Lzm20;->a:Lwm20;

    iget-object v0, v0, Lwm20;->a:Lhn20;

    iget-object v0, v0, Lhn20;->h:Ljava/util/ArrayList;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v1, p0, Lvw10;->c:Lxjz;

    invoke-static {v1}, Lq210;->l(Lxjz;)Lq210;

    move-result-object v1

    invoke-virtual {v1}, Lq210;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v0, p0, Lvw10;->b:Lr600;

    iget-object v2, p3, Lqt10;->a:Ljava/lang/String;

    new-instance v3, Lfh00;

    invoke-direct {v3, p1, p2, v2}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lg310;

    invoke-direct {p1, v1}, Lg310;-><init>(Lq210;)V

    new-instance p2, Le510;

    iget-object p0, p0, Lvw10;->c:Lxjz;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, p0}, Le510;-><init>(Lujz;Ltjz;Lxjz;)V

    invoke-virtual {v0, v3, p1, p2}, Lr600;->a(Lfh00;Lg310;Le510;)Lw700;

    move-result-object p0

    iget-object p1, p3, Lqt10;->c:Lpp00;

    check-cast p1, Lpv10;

    iget-object p2, p0, Lw700;->d:Ln250;

    new-instance v0, Lmz10;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lxn00;

    iget-object p2, p0, Lw700;->f:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lax00;

    iget-object p2, p0, Lw700;->e:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lyo00;

    iget-object p2, p0, Lw700;->c:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lnp00;

    iget-object p2, p0, Lw700;->g:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lyp00;

    iget-object p2, p0, Lw700;->a:Lr600;

    iget-object p2, p2, Lr600;->R:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Let00;

    iget-object p2, p0, Lw700;->h:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lgr00;

    iget-object p2, p0, Lw700;->i:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ley00;

    iget-object p2, p0, Lw700;->j:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lat00;

    iget-object p2, p0, Lw700;->k:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lto00;

    invoke-direct/range {v0 .. v10}, Lmz10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V

    invoke-virtual {p1, v0}, Lpv10;->l5(Lsz10;)V

    iget-object p0, p0, Lw700;->l:Lm250;

    invoke-virtual {p0}, Lm250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll210;

    return-object p0

    :cond_ad
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/4 p1, 0x1

    const-string p2, "No corresponding native ad listener"

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_b6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/4 p1, 0x2

    const-string p2, "Unified must be used for RTB."

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 16

    iget-object v0, p0, Lvw10;->a:Landroid/content/Context;

    :try_start_2
    iget-object v1, p3, Lqt10;->b:Ljava/lang/Object;

    iget-object v2, p3, Lqt10;->c:Lpp00;

    move-object v3, v1

    check-cast v3, Lglz;

    iget-object v1, p2, Lpm20;->Z:Ljava/lang/String;

    iget-object v4, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-interface {v3, v1}, Lglz;->J0(Ljava/lang/String;)V

    iget-object v1, p0, Lvw10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v5, La5z;->x2:Ld4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_24} :catch_64

    iget-object p2, p2, Lpm20;->U:Ljava/lang/String;

    if-ge v1, v5, :cond_44

    :try_start_28
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v6, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v7, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v7, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v8, Luw10;

    invoke-direct {v8, p0, p3}, Luw10;-><init>(Lvw10;Lqt10;)V

    move-object v9, v2

    check-cast v9, Lqjz;

    move-object v4, p2

    invoke-interface/range {v3 .. v9}, Lglz;->j2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/ObjectWrapper;Luw10;Lqjz;)V

    return-void

    :cond_44
    move-object v11, v4

    move-object v4, p2

    move-object p2, v11

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v6, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v7, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v7, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v8, Luw10;

    invoke-direct {v8, p0, p3}, Luw10;-><init>(Lvw10;Lqt10;)V

    move-object v9, v2

    check-cast v9, Lqjz;

    iget-object v10, p1, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-interface/range {v3 .. v10}, Lglz;->b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lclz;Lqjz;Lcom/google/android/gms/internal/ads/zzbmk;)V
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_63} :catch_64

    return-void

    :catch_64
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void
.end method
