.class public final synthetic Lzj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzj3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lzj3;->c:B

    packed-switch v0, :pswitch_data_b2

    iget-object v0, p0, Lzj3;->d:Lr8i;

    iget-object p0, p0, Lzj3;->e:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_19

    move v1, v3

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_89

    sget p2, Lqj3;->c:F

    invoke-static {}, Lqj3;->f()F

    move-result v1

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, p2, v1}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object p2

    invoke-static {p2, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->k:Lrm2;

    const/16 v1, 0x36

    sget-object v2, Lna1;->e:Lja1;

    invoke-static {v2, v0, p1, v1}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v1, p1, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v4, p1, Lwea;->T:Z

    if-eqz v4, :cond_5d

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_60

    :cond_5d
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_60
    sget-object v4, Lc85;->e:La85;

    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lnam;->a:Lnam;

    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_8c

    :cond_89
    invoke-virtual {p1}, Lwea;->X()V

    :goto_8c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_8f
    iget-object v0, p0, Lzj3;->d:Lr8i;

    iget-object p0, p0, Lzj3;->e:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->b(Lr8i;Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a0
    iget-object v0, p0, Lzj3;->d:Lr8i;

    iget-object p0, p0, Lzj3;->e:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->a(Lr8i;Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_8f
    .end packed-switch
.end method
