.class public final Lzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llkf;


# instance fields
.field public synthetic c:Ldd;


# virtual methods
.method public a(Liif;Z)V
    .registers 5

    instance-of v0, p1, Lpjp;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lpjp;

    iget-object v0, v0, Lpjp;->z:Liif;

    invoke-virtual {v0}, Liif;->k()Liif;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Liif;->c(Z)V

    :cond_11
    iget-object p0, p0, Lzc;->c:Ldd;

    iget-object p0, p0, Ldd;->g:Llkf;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1, p2}, Llkf;->a(Liif;Z)V

    :cond_1a
    return-void
.end method

.method public b(Liif;)Z
    .registers 3

    iget-object p0, p0, Lzc;->c:Ldd;

    iget-object v0, p0, Ldd;->e:Liif;

    if-ne p1, v0, :cond_7

    goto :goto_15

    :cond_7
    move-object v0, p1

    check-cast v0, Lpjp;

    iget-object v0, v0, Lpjp;->A:Lkjf;

    iget-object p0, p0, Ldd;->g:Llkf;

    if-eqz p0, :cond_15

    invoke-interface {p0, p1}, Llkf;->b(Liif;)Z

    move-result p0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method
