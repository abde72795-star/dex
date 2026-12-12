.class public final synthetic Ls300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo1z;


# instance fields
.field public synthetic a:Z

.field public synthetic b:I


# virtual methods
.method public final a(Ls3z;)V
    .registers 5

    sget v0, Lu300;->e0:I

    invoke-static {}, Li3z;->C()Lh3z;

    move-result-object v0

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Li3z;

    invoke-virtual {v1}, Li3z;->B()Z

    move-result v1

    iget-boolean v2, p0, Ls300;->a:Z

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Li3z;

    invoke-virtual {v1, v2}, Li3z;->D(Z)V

    :cond_1c
    iget p0, p0, Ls300;->b:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Li3z;

    invoke-virtual {v1, p0}, Li3z;->A(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Li3z;

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Lt3z;

    invoke-virtual {p1, p0}, Lt3z;->D(Li3z;)V

    return-void
.end method
