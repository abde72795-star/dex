.class public final Lks20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhw00;
.implements Lwo00;
.implements Llw00;


# instance fields
.field public c:Ljt20;

.field public d:Lss20;


# virtual methods
.method public final A1()V
    .registers 2

    sget-object v0, Lh7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lks20;->d:Lss20;

    invoke-interface {p0}, Lss20;->zza()Lss20;

    :cond_13
    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final i()V
    .registers 3

    sget-object v0, Lh7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lks20;->c:Ljt20;

    iget-object p0, p0, Lks20;->d:Lss20;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lss20;->a(Z)Lss20;

    invoke-virtual {v0, p0}, Ljt20;->a(Lss20;)V

    :cond_19
    return-void
.end method

.method public final t()V
    .registers 1

    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    sget-object v0, Lh7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lks20;->c:Ljt20;

    iget-object p0, p0, Lks20;->d:Lss20;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->c()Ldk;

    move-result-object p1

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lss20;->L1(Ljava/lang/String;)Lss20;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lss20;->a(Z)Lss20;

    invoke-virtual {v0, p0}, Ljt20;->a(Lss20;)V

    :cond_24
    return-void
.end method
