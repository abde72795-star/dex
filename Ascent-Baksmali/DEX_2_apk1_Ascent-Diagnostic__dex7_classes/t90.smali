.class public final synthetic Lt90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj0k;

.field public synthetic e:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt90;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lt90;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_108

    iget-object v0, p0, Lt90;->d:Lj0k;

    iget-object p0, p0, Lt90;->e:Lckg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_1a

    move v1, v2

    goto :goto_1b

    :cond_1a
    move v1, v3

    :goto_1b
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_c3

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lx85;->a:Lw85;

    if-ne p2, v1, :cond_34

    new-instance p2, Ly90;

    invoke-direct {p2, v3}, Ly90;-><init>(B)V

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v3, p2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_48

    if-ne v5, v1, :cond_52

    :cond_48
    new-instance v5, Ls90;

    invoke-direct {v5, v3}, Ls90;-><init>(B)V

    iput-object v0, v5, Ls90;->d:Lj0k;

    invoke-virtual {p1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v5}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    iget-object v0, v0, Lj0k;->o:Lt57;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_69

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6a

    :cond_69
    const/4 v0, 0x0

    :goto_6a
    invoke-static {p2, v0}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object p2

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    sget-object v0, Lfa0;->a:Lfa0;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, Lm4f;

    iget-wide v4, p1, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v5, p1, Lwea;->T:Z

    if-eqz v5, :cond_a1

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_a4
    sget-object v5, Lc85;->e:La85;

    invoke-static {p1, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, p1, v2}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_c6

    :cond_c3
    invoke-virtual {p1}, Lwea;->X()V

    :goto_c6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_c9
    iget-object v0, p0, Lt90;->d:Lj0k;

    iget-object p0, p0, Lt90;->e:Lckg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_da

    move v3, v2

    :cond_da
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v3}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_101

    sget-object p2, Lga0;->b:Lg58;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    new-instance v1, Lt90;

    invoke-direct {v1, v2}, Lt90;-><init>(B)V

    iput-object v0, v1, Lt90;->d:Lj0k;

    iput-object p0, v1, Lt90;->e:Lckg;

    const p0, 0x3ceea85c

    invoke-static {p0, v1, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_104

    :cond_101
    invoke-virtual {p1}, Lwea;->X()V

    :goto_104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_c9
    .end packed-switch
.end method
