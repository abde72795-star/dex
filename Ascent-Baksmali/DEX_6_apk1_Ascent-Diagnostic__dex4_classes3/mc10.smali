.class public final synthetic Lmc10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo1z;


# instance fields
.field public synthetic a:Lzm20;


# virtual methods
.method public final a(Ls3z;)V
    .registers 5

    iget-object v0, p1, Lut40;->d:Lwt40;

    check-cast v0, Lt3z;

    invoke-virtual {v0}, Lt3z;->B()Lx1z;

    move-result-object v0

    invoke-virtual {v0}, Lwt40;->r()Lut40;

    move-result-object v0

    check-cast v0, Lw1z;

    iget-object v1, p1, Lut40;->d:Lwt40;

    check-cast v1, Lt3z;

    invoke-virtual {v1}, Lt3z;->B()Lx1z;

    move-result-object v1

    invoke-virtual {v1}, Lx1z;->D()Ln3z;

    move-result-object v1

    invoke-virtual {v1}, Lwt40;->r()Lut40;

    move-result-object v1

    check-cast v1, Lm3z;

    iget-object p0, p0, Lmc10;->a:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Ln3z;

    invoke-virtual {v2, p0}, Ln3z;->B(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lx1z;

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Ln3z;

    invoke-virtual {p0, v1}, Lx1z;->C(Ln3z;)V

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p0, p1, Lut40;->d:Lwt40;

    check-cast p0, Lt3z;

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lx1z;

    invoke-virtual {p0, p1}, Lt3z;->I(Lx1z;)V

    return-void
.end method
