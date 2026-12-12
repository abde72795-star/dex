.class public final Law10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ln700;

.field public c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public d:Lhwz;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 15

    new-instance v0, Lfh00;

    iget-object v1, p3, Lqt10;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lsy00;

    new-instance v1, Lzv10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lzv10;->a:Lqt10;

    iput-object p2, v1, Lzv10;->b:Lpm20;

    iput-object p0, v1, Lzv10;->c:Law10;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lsy00;-><init>(Lb010;Lm200;)V

    iget-object p2, p0, Law10;->b:Ln700;

    invoke-virtual {p2, v0, p1}, Ln700;->a(Lfh00;Lsy00;)Ll700;

    move-result-object p1

    iget-object p2, p1, Ll700;->e:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfp00;

    new-instance v0, Lua00;

    iget-object v1, p3, Lqt10;->b:Ljava/lang/Object;

    check-cast v1, Lio20;

    invoke-direct {v0, v1}, Lua00;-><init>(Lio20;)V

    iget-object p0, p0, Law10;->d:Lhwz;

    invoke-virtual {p2, v0, p0}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    iget-object p2, p1, Ll700;->m:Ln250;

    new-instance v0, Lsz10;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lxn00;

    iget-object p2, p1, Ll700;->p:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lax00;

    iget-object p2, p1, Ll700;->i:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lyo00;

    iget-object p2, p1, Ll700;->l:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lnp00;

    iget-object p2, p1, Ll700;->q:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lyp00;

    iget-object p2, p1, Ll700;->d:Ln700;

    iget-object p2, p2, Ln700;->S:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Let00;

    iget-object p2, p1, Ll700;->s:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lgr00;

    iget-object p2, p1, Ll700;->t:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ley00;

    iget-object p2, p1, Ll700;->u:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lat00;

    iget-object p2, p1, Ll700;->w:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lto00;

    invoke-direct/range {v0 .. v10}, Lsz10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V

    invoke-virtual {p0, v0}, Lpv10;->l5(Lsz10;)V

    invoke-virtual {p1}, Ll700;->a()Ljy00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 12

    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    check-cast v0, Lio20;

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v1, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p2, p2, Lpm20;->s:Ltm20;

    invoke-static {p2}, Labz;->i(Ltm20;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Law10;->a:Landroid/content/Context;

    iget-object p2, p3, Lqt10;->c:Lpp00;

    move-object v7, p2

    check-cast v7, Lqjz;

    iget-object v4, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    :try_start_1d
    iget-object v2, v0, Lio20;->a:Ldjz;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Ldjz;->N4(Lolb;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lqjz;)V
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void
.end method
