.class public final Llu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lw600;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 15

    new-instance v0, Lyv10;

    iget-object v1, p3, Lqt10;->b:Ljava/lang/Object;

    check-cast v1, Lglz;

    sget-object v2, Lfk;->i:Lfk;

    invoke-direct {v0, p2, v1, v2}, Lyv10;-><init>(Lpm20;Lglz;Lfk;)V

    new-instance v1, Lfh00;

    iget-object v2, p3, Lqt10;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lsy00;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lsy00;-><init>(Lb010;Lm200;)V

    new-instance v2, Lcd00;

    iget p2, p2, Lpm20;->a0:I

    invoke-direct {v2, p2}, Lcd00;-><init>(I)V

    iget-object p0, p0, Llu10;->b:Lw600;

    invoke-virtual {p0, v1, p1, v2}, Lw600;->a(Lfh00;Lsy00;Lcd00;)Lu600;

    move-result-object p0

    iget-object p1, p0, Lu600;->j:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyo00;

    iput-object p2, v0, Lyv10;->d:Lyo00;

    iget-object p2, p3, Lqt10;->c:Lpp00;

    check-cast p2, Lpv10;

    iget-object p3, p0, Lu600;->n:Ln250;

    new-instance v0, Lmz10;

    invoke-virtual {p3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lxn00;

    iget-object p3, p0, Lu600;->p:Ln250;

    invoke-virtual {p3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lax00;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyo00;

    iget-object p1, p0, Lu600;->m:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnp00;

    iget-object p1, p0, Lu600;->q:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lyp00;

    iget-object p1, p0, Lu600;->e:Lw600;

    iget-object p1, p1, Lw600;->S:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Let00;

    iget-object p1, p0, Lu600;->r:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lgr00;

    iget-object p1, p0, Lu600;->s:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ley00;

    iget-object p1, p0, Lu600;->t:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lat00;

    iget-object p1, p0, Lu600;->v:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lto00;

    invoke-direct/range {v0 .. v10}, Lmz10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V

    invoke-virtual {p2, v0}, Lpv10;->l5(Lsz10;)V

    invoke-virtual {p0}, Lu600;->a()Lid00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 12

    :try_start_0
    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lglz;

    iget-object v0, p2, Lpm20;->Z:Ljava/lang/String;

    invoke-interface {v1, v0}, Lglz;->J0(Ljava/lang/String;)V

    iget-object v2, p2, Lpm20;->U:Ljava/lang/String;

    iget-object p2, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v4, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p0, p0, Llu10;->a:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lku10;

    const-string p0, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-direct {v6, p0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p3, v6, Lku10;->c:Lqt10;

    iget-object p0, p3, Lqt10;->c:Lpp00;

    move-object v7, p0

    check-cast v7, Lqjz;

    invoke-interface/range {v1 .. v7}, Lglz;->f5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lwkz;Lqjz;)V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v0

    move-object p0, v0

    const-string p1, "Remote exception loading an app open RTB ad"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void
.end method
