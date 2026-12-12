.class public final Lk4n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lw7c;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lc6m;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lwea;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lx85;->a:Lw85;

    if-ne p1, p3, :cond_20

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v2, p1

    check-cast v2, Luig;

    sget-object p1, Ln4g;->c:Ln4g;

    iget-object p3, p0, Lk4n;->c:Lw7c;

    invoke-static {p1, v2, p3}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p1

    new-instance v0, Ld4n;

    iget-boolean v1, p0, Lk4n;->d:Z

    iget-boolean v5, p0, Lk4n;->e:Z

    iget-object v6, p0, Lk4n;->f:Lc6m;

    iget-object v7, p0, Lk4n;->g:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Ld4n;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method
