.class public final synthetic Lwjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwjf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lwjf;->c:B

    sget-object v1, Lc85;->c:La85;

    sget-object v2, Lc85;->f:La85;

    sget-object v3, Lc85;->d:La85;

    sget-object v4, Lc85;->e:La85;

    sget-object v5, Lu5d;->U:Lm5d;

    sget-object v6, Ldu;->a:Lsm2;

    const/4 v7, 0x0

    sget-object v8, Ln4g;->c:Ln4g;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object p0, p0, Lwjf;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_ce

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_27

    move v0, v10

    goto :goto_28

    :cond_27
    move v0, v11

    :goto_28
    and-int/2addr p2, v10

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-static {v8, v7, v9}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object p2

    invoke-static {v6, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v6, p1, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v8, p1, Lwea;->T:Z

    if-eqz v8, :cond_57

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_5a
    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    invoke-static {p1, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_74

    :cond_71
    invoke-virtual {p1}, Lwea;->X()V

    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_77
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_7d

    move v0, v10

    goto :goto_7e

    :cond_7d
    move v0, v11

    :goto_7e
    and-int/2addr p2, v10

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_c7

    invoke-static {v8, v7, v9}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object p2

    invoke-static {v6, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v6, p1, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v8, p1, Lwea;->T:Z

    if-eqz v8, :cond_ad

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_b0
    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    invoke-static {p1, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_ca

    :cond_c7
    invoke-virtual {p1}, Lwea;->X()V

    :goto_ca
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method
