.class public final synthetic Lj210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ll210;


# virtual methods
.method public final run()V
    .registers 7

    iget-object p0, p0, Lj210;->c:Ll210;

    const-string v0, "Google"

    iget-object v1, p0, Ll210;->q:Lf310;

    :try_start_6
    iget-object v2, p0, Ll210;->m:Lq210;

    invoke-virtual {v2}, Lq210;->r()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_91

    const/4 v5, 0x2

    if-eq v3, v5, :cond_77

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4d

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3a

    const/4 v0, 0x7

    if-eq v3, v0, :cond_23

    const-string p0, "Wrong native template id!"

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, v1, Lf310;->e:Lvfz;

    if-eqz v0, :cond_aa

    iget-object p0, p0, Ll210;->u:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw710;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v4}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void

    :cond_3a
    iget-object v0, v1, Lf310;->c:Lnaz;

    if-eqz v0, :cond_aa

    invoke-virtual {p0}, Ll210;->l()V

    iget-object p0, p0, Ll210;->t:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqaz;

    invoke-interface {v0, p0}, Lnaz;->n2(Lqaz;)V

    return-void

    :cond_4d
    invoke-virtual {v2}, Lq210;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_58

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_60

    :cond_58
    iget-object v1, v1, Lf310;->f:Lnbo;

    invoke-virtual {v1, v3}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbaz;

    :goto_60
    if-eqz v1, :cond_aa

    invoke-virtual {v2}, Lq210;->h()Lm200;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {p0, v0, v4}, Ll210;->e(Ljava/lang/String;Z)Lit10;

    :cond_6b
    iget-object p0, p0, Ll210;->v:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9z;

    invoke-interface {v1, p0}, Lbaz;->w1(Lu9z;)V

    return-void

    :cond_77
    iget-object v0, v1, Lf310;->b:Lw9z;

    if-eqz v0, :cond_aa

    invoke-virtual {p0}, Ll210;->l()V

    iget-object p0, p0, Ll210;->s:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly710;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v4}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void

    :cond_91
    iget-object v0, v1, Lf310;->a:Lx9z;

    if-eqz v0, :cond_aa

    invoke-virtual {p0}, Ll210;->l()V

    iget-object p0, p0, Ll210;->r:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg810;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v4}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_aa
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_aa} :catch_ab

    :cond_aa
    return-void

    :catch_ab
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
