.class public final synthetic Lgpp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lfun;

.field public synthetic e:J

.field public synthetic f:F

.field public synthetic g:Lc33;

.field public synthetic h:F

.field public synthetic i:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lgpp;->c:Lq4g;

    iget-object v1, p0, Lgpp;->d:Lfun;

    iget-wide v2, p0, Lgpp;->e:J

    iget v4, p0, Lgpp;->f:F

    move v5, v4

    iget-object v4, p0, Lgpp;->g:Lc33;

    iget v6, p0, Lgpp;->h:F

    iget-object p0, p0, Lgpp;->i:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v7, p2, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_20

    move v7, v10

    goto :goto_21

    :cond_20
    move v7, v9

    :goto_21
    and-int/2addr p2, v10

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v7}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_af

    invoke-static {v2, v3, v5, p1}, Lnpp;->f(JFLwea;)J

    move-result-wide v2

    sget-object p2, Lra5;->f:Lf8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm47;

    invoke-interface {p2, v6}, Lm47;->z0(F)F

    move-result v5

    invoke-static/range {v0 .. v5}, Lnpp;->e(Lq4g;Lfun;JLc33;F)Lq4g;

    move-result-object p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_4e

    new-instance v0, Ljpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v9, v0}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    sget-object v2, Lmpp;->c:Lmpp;

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v2}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v1, p1, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v3, p1, Lwea;->T:Z

    if-eqz v3, :cond_8d

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_90
    sget-object v3, Lc85;->e:La85;

    invoke-static {p1, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, p0, p1, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_b2

    :cond_af
    invoke-virtual {p1}, Lwea;->X()V

    :goto_b2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
