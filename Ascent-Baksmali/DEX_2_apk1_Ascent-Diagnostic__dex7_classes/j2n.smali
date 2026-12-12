.class public final synthetic Lj2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj2n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lj2n;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_102

    iget-object v0, p0, Lj2n;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lj2n;->e:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lj2n;->f:Ljava/lang/Object;

    check-cast p0, Lwm9;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_1e

    move v5, v3

    goto :goto_1f

    :cond_1e
    move v5, v2

    :goto_1f
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v5}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_b9

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lx85;->a:Lw85;

    if-ne p2, v5, :cond_39

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p2, p1}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4d

    new-instance v6, Ld2n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Ld2n;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p0, v6, Ld2n;->b:Lun0;

    invoke-virtual {p1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Ld2n;

    sget-object p0, Ln4g;->c:Ln4g;

    sget-object p2, Lcnc;->c:Lcnc;

    invoke-static {p0, p2}, Lzmc;->a(Lq4g;Lcnc;)Lq4g;

    move-result-object p0

    new-array p2, v1, [Lkotlin/jvm/functions/Function2;

    aput-object v0, p2, v2

    aput-object v4, p2, v3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lm4d;->a(Ljava/util/List;)Lk55;

    move-result-object p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_75

    new-instance v0, Lkcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lkcg;->a:Ljcg;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    check-cast v0, Lm4f;

    iget-wide v4, p1, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p1, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v5, p1, Lwea;->T:Z

    if-eqz v5, :cond_97

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9a

    :cond_97
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_9a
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

    invoke-static {p1, p0, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, p2, p1, v3}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_bc

    :cond_b9
    invoke-virtual {p1}, Lwea;->X()V

    :goto_bc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_bf
    iget-object v0, p0, Lj2n;->d:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lj2n;->e:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lj2n;->f:Ljava/lang/Object;

    check-cast p0, Lr8i;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lq2n;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_d8
    iget-object v0, p0, Lj2n;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lj2n;->e:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lj2n;->f:Ljava/lang/Object;

    check-cast p0, Lr8i;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_ee

    move v1, v3

    goto :goto_ef

    :cond_ee
    move v1, v2

    :goto_ef
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_fc

    invoke-static {v0, v4, p0, p1, v2}, Lq2n;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)V

    goto :goto_ff

    :cond_fc
    invoke-virtual {p1}, Lwea;->X()V

    :goto_ff
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_bf
    .end packed-switch
.end method
