.class public final Liy10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lu700;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    new-instance v1, Lyv10;

    check-cast v0, Lglz;

    sget-object v2, Lfk;->f:Lfk;

    invoke-direct {v1, p2, v0, v2}, Lyv10;-><init>(Lpm20;Lglz;Lfk;)V

    iget-object v0, p3, Lqt10;->a:Ljava/lang/String;

    new-instance v2, Lfh00;

    invoke-direct {v2, p1, p2, v0}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lv910;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lsy00;-><init>(Lb010;Lm200;)V

    iget-object p0, p0, Liy10;->b:Lu700;

    invoke-virtual {p0, v2, p1}, Lu700;->a(Lfh00;Lv910;)Ls700;

    move-result-object p0

    iget-object p1, p0, Ls700;->i:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyo00;

    iput-object p2, v1, Lyv10;->d:Lyo00;

    iget-object p2, p3, Lqt10;->c:Lpp00;

    check-cast p2, Lpv10;

    iget-object p3, p0, Ls700;->m:Ln250;

    new-instance v0, Llz10;

    invoke-virtual {p3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lxn00;

    iget-object p3, p0, Ls700;->o:Ln250;

    invoke-virtual {p3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lax00;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyo00;

    iget-object p1, p0, Ls700;->l:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnp00;

    iget-object p1, p0, Ls700;->p:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lyp00;

    iget-object p1, p0, Ls700;->v:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lto00;

    iget-object p1, p0, Ls700;->d:Lu700;

    iget-object p1, p1, Lu700;->W:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Let00;

    iget-object p1, p0, Ls700;->s:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ley00;

    iget-object p1, p0, Ls700;->r:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lgr00;

    iget-object p1, p0, Ls700;->x:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lsx00;

    iget-object p1, p0, Ls700;->t:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lat00;

    invoke-direct/range {v0 .. v11}, Lky10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Lto00;Let00;Ley00;Lgr00;Lsx00;Lat00;)V

    iput-object v11, v0, Llz10;->n:Lat00;

    invoke-virtual {p2, v0}, Lpv10;->l5(Lsz10;)V

    invoke-virtual {p0}, Ls700;->a()Lu910;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 13

    iget-object p0, p0, Liy10;->a:Landroid/content/Context;

    :try_start_2
    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    iget-object v1, p3, Lqt10;->c:Lpp00;

    move-object v2, v0

    check-cast v2, Lglz;

    iget-object v0, p2, Lpm20;->Z:Ljava/lang/String;

    iget-object v3, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-interface {v2, v0}, Lglz;->J0(Ljava/lang/String;)V

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v0, p1, Lhn20;->p:Lvm20;

    iget-byte v0, v0, Lvm20;->a:B
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_18} :catch_57

    iget-object p2, p2, Lpm20;->U:Ljava/lang/String;

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const/4 v5, 0x3

    if-ne v0, v5, :cond_3a

    move-object v0, v4

    :try_start_20
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lhy10;

    invoke-direct {v7, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p3, v7, Lhy10;->c:Lqt10;

    move-object v8, v1

    check-cast v8, Lqjz;

    move-object v3, p2

    invoke-interface/range {v2 .. v8}, Lglz;->X3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lelz;Lqjz;)V

    return-void

    :cond_3a
    move-object v0, v3

    move-object v3, p2

    move-object p2, v0

    move-object v0, v4

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lhy10;

    invoke-direct {v7, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p3, v7, Lhy10;->c:Lqt10;

    move-object v8, v1

    check-cast v8, Lqjz;

    invoke-interface/range {v2 .. v8}, Lglz;->H0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lelz;Lqjz;)V
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_56} :catch_57

    return-void

    :catch_57
    move-exception v0

    move-object p0, v0

    const-string p1, "Remote exception loading a rewarded RTB ad"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
