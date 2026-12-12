.class public final synthetic Lqdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lito;

.field public synthetic d:Lckd;

.field public synthetic e:Lslr;

.field public synthetic f:Lkrh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lqdr;->c:Lito;

    iget-object v1, p0, Lqdr;->d:Lckd;

    iget-object v2, p0, Lqdr;->e:Lslr;

    iget-object p0, p0, Lqdr;->f:Lkrh;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    sget-object p3, Lra5;->v:Lx8p;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lwea;->h(Z)Z

    move-result v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-nez v3, :cond_33

    if-ne v4, v5, :cond_3b

    :cond_33
    new-instance v4, Lb56;

    invoke-direct {v4, p3}, Lb56;-><init>(Z)V

    invoke-virtual {p2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lb56;

    iget-wide v6, v0, Lito;->a:J

    const-wide/16 v8, 0x10

    cmp-long p3, v6, v8

    const/4 v3, 0x0

    if-nez p3, :cond_48

    move p3, v3

    goto :goto_49

    :cond_48
    const/4 p3, 0x1

    :goto_49
    sget-object v6, Lra5;->r:Lf8p;

    invoke-virtual {p2, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lepu;

    check-cast v6, Loid;

    invoke-virtual {v6}, Loid;->a()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-virtual {v1}, Lckd;->c()Z

    move-result v6

    if-eqz v6, :cond_cd

    iget-wide v6, v2, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v6

    if-eqz v6, :cond_cd

    if-eqz p3, :cond_cd

    const p3, -0x2a2b68da

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    iget-object p3, v2, Lslr;->a:Lfp0;

    iget-wide v6, v2, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->a(J)Ldqr;

    move-result-object v6

    invoke-virtual {p2, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_83

    if-ne v8, v5, :cond_8c

    :cond_83
    new-instance v8, Lsdr;

    const/4 v7, 0x0

    invoke-direct {v8, v4, v7}, Lsdr;-><init>(Lb56;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v6, v8, p2}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {p2, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-virtual {p2, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-virtual {p2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez p3, :cond_b1

    if-ne v6, v5, :cond_c3

    :cond_b1
    new-instance v6, Lrdr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lrdr;->c:Lb56;

    iput-object p0, v6, Lrdr;->d:Lkrh;

    iput-object v2, v6, Lrdr;->e:Lslr;

    iput-object v1, v6, Lrdr;->f:Lckd;

    iput-object v0, v6, Lrdr;->g:Lito;

    invoke-virtual {p2, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_d8

    :cond_cd
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    sget-object p0, Ln4g;->c:Ln4g;

    :goto_d8
    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    return-object p0
.end method
