.class public final Lkj30;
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
    .registers 4

    iget-object v0, p0, Lkj30;->c:Lp250;

    iget-object v1, p0, Lkj30;->b:Ln250;

    iget-object p0, p0, Lkj30;->a:Ln250;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ld830;

    invoke-virtual {v0}, Ld830;->h0()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1a

    move-object p0, v1

    :cond_1a
    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi30;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
