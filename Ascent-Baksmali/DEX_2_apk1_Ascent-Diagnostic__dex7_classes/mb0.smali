.class public final synthetic Lmb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lmb0;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lmb0;->d:Z

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    sget-object p3, Lvqr;->a:Lg58;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltqr;

    iget-wide v1, p3, Ltqr;->a:J

    invoke-virtual {p2, v1, v2}, Lwea;->f(J)Z

    move-result p3

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2, p0}, Lwea;->h(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_37

    sget-object p3, Lx85;->a:Lw85;

    if-ne v3, p3, :cond_45

    :cond_37
    new-instance v3, Lnb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lnb0;->c:J

    iput-object v0, v3, Lnb0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p0, v3, Lnb0;->e:Z

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Lwy7;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method
