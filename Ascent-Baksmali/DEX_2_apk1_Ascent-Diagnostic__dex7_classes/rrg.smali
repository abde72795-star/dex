.class public final synthetic Lrrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrrg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lrrg;->c:B

    sget-object v1, Lx85;->a:Lw85;

    sget-object v2, Ln4g;->c:Ln4g;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_13a

    iget-object v0, p0, Lrrg;->d:Ljava/lang/Object;

    check-cast v0, Ldk0;

    iget-object v6, p0, Lrrg;->e:Ljava/lang/Object;

    check-cast v6, Lkrg;

    iget-object p0, p0, Lrrg;->f:Ljava/lang/Object;

    check-cast p0, Lfun;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v7, p2, 0x3

    if-eq v7, v3, :cond_26

    move v3, v4

    goto :goto_27

    :cond_26
    move v3, v5

    :goto_27
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v3}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5c

    const-string p2, "indicator"

    invoke-static {v2, p2}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object p2

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v1, :cond_4c

    :cond_42
    new-instance v3, Lorg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lorg;->c:Ldk0;

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v3}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    iget-wide v0, v6, Lkrg;->c:J

    invoke-static {p2, v0, v1, p0}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p0

    invoke-static {p0, p1, v5}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {p1}, Lwea;->X()V

    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_62
    iget-object v0, p0, Lrrg;->d:Ljava/lang/Object;

    check-cast v0, Lopu;

    iget-object v6, p0, Lrrg;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lrrg;->f:Ljava/lang/Object;

    check-cast p0, Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v8, p2, 0x3

    if-eq v8, v3, :cond_81

    move v8, v4

    goto :goto_82

    :cond_81
    move v8, v5

    :goto_82
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v8}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_133

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v2, p2}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object p2

    invoke-static {p2, v0}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object p2

    const/high16 v0, 0x42a00000    # 80.0f

    const/4 v8, 0x0

    invoke-static {p2, v0, v8, v3}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object p2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p2, v8, v0, v4}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p2

    new-instance v3, Le4n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v5, v3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b9

    new-instance v3, Ltrg;

    invoke-direct {v3, v5}, Ltrg;-><init>(B)V

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v5, v3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-static {v0}, Lna1;->f(F)Lla1;

    move-result-object v0

    const/16 v1, 0x30

    sget-object v3, Ldu;->n:Lqm2;

    invoke-static {v0, v3, p1, v1}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v8, p1, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v8, p1, Lwea;->T:Z

    if-eqz v8, :cond_eb

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_ee
    sget-object v8, Lc85;->e:La85;

    invoke-static {p1, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lhx4;->a:Lhx4;

    if-eqz v6, :cond_123

    const v0, -0x16bd6578

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    invoke-interface {v6, p2, p1, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {p1, v0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p1, v5}, Lwea;->s(Z)V

    goto :goto_12c

    :cond_123
    const v0, -0x16bbcc4b

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    invoke-virtual {p1, v5}, Lwea;->s(Z)V

    :goto_12c
    invoke-virtual {p0, p2, p1, v7}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lwea;->s(Z)V

    goto :goto_136

    :cond_133
    invoke-virtual {p1}, Lwea;->X()V

    :goto_136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method
