.class public final synthetic Lej20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Loj20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object p0, p0, Lej20;->a:Loj20;

    check-cast p1, Lyp20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_59

    iget-object v0, p1, Lyp20;->a:Lhp20;

    if-eqz v0, :cond_59

    iget-object p1, p1, Lyp20;->b:Lnj20;

    if-eqz p1, :cond_59

    invoke-static {}, Lb3z;->B()Lw2z;

    move-result-object v1

    invoke-static {}, Lv2z;->D()Lu2z;

    move-result-object v2

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lv2z;

    invoke-virtual {v3}, Lv2z;->A()V

    invoke-static {}, Ly2z;->C()Ly2z;

    move-result-object v3

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Lv2z;

    invoke-virtual {v4, v3}, Lv2z;->B(Ly2z;)V

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lb3z;

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Lv2z;

    invoke-virtual {v3, v2}, Lb3z;->A(Lv2z;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lb3z;

    iget-object v2, v0, Lhp20;->a:Lcn00;

    invoke-interface {v2}, Lcn00;->zza()Lth00;

    move-result-object v2

    iget-object v2, v2, Lth00;->f:Lxt00;

    invoke-virtual {v2, v1}, Lxt00;->A0(Lb3z;)V

    iget-object p1, p1, Lnj20;->b:Lik20;

    invoke-virtual {p0, v0, p1}, Loj20;->b(Lhp20;Lik20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_59
    new-instance p0, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 p1, 0x1

    const-string v0, "Empty prefetch"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0
.end method
