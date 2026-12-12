.class public final Lk930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lk930;->c:Lp250;

    iget-object v1, p0, Lk930;->b:Ln250;

    iget-object p0, p0, Lk930;->a:Ln250;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ld830;

    invoke-virtual {v0}, Ld830;->i0()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj930;

    goto :goto_25

    :cond_1f
    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj930;

    :goto_25
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
