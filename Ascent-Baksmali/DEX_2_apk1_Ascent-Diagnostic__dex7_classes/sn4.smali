.class public final Lsn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lw7c;

.field public synthetic d:Z

.field public synthetic e:Lc6m;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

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
    move-object v1, p1

    check-cast v1, Luig;

    sget-object p1, Ln4g;->c:Ln4g;

    iget-object p3, p0, Lsn4;->c:Lw7c;

    invoke-static {p1, v1, p3}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p1

    new-instance v0, Lmx4;

    iget-boolean v4, p0, Lsn4;->d:Z

    iget-object v5, p0, Lsn4;->e:Lc6m;

    iget-object v6, p0, Lsn4;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lsn4;->g:Ljava/lang/String;

    iget-object v8, p0, Lsn4;->h:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lmx4;-><init>(Luig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method
