.class public final synthetic Lnkr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lger;

.field public synthetic d:Lmkr;

.field public synthetic e:Lxdr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnkr;->c:Lger;

    iget-object v1, p0, Lnkr;->d:Lmkr;

    iget-object p0, p0, Lnkr;->e:Lxdr;

    check-cast p1, Lzqh;

    invoke-virtual {v0}, Lger;->invoke()Ljava/lang/Object;

    iget-boolean v0, v1, Lmkr;->i:Z

    iget-object v2, v1, Lmkr;->b:Lvor;

    if-eqz v0, :cond_40

    iget-boolean v0, v1, Lmkr;->h:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v1, Lmkr;->j:Z

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Lxdr;->invoke()Ljava/lang/Object;

    iget-object p0, v1, Lmkr;->a:Ldps;

    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2e

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lmkr;->y(Z)V

    :cond_2e
    sget-object p0, Lurr;->c:Lurr;

    invoke-virtual {v1, p0}, Lmkr;->z(Lurr;)V

    iget-wide p0, p1, Lzqh;->a:J

    invoke-virtual {v2, p0, p1}, Lvor;->b(J)J

    move-result-wide p0

    invoke-static {v2, p0, p1}, Lwor;->b(Lvor;J)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lmkr;->v(J)Z

    :cond_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
