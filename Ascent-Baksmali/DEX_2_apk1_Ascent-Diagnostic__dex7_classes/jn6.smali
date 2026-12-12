.class public final synthetic Ljn6;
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

    iput-byte p1, p0, Ljn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Ljn6;->c:B

    sget-object v1, Lc85;->c:La85;

    sget-object v2, Lc85;->f:La85;

    sget-object v3, Lc85;->d:La85;

    sget-object v4, Lc85;->e:La85;

    sget-object v5, Lu5d;->U:Lm5d;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object p0, p0, Ljn6;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_e2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_22

    move v0, v7

    goto :goto_23

    :cond_22
    move v0, v8

    :goto_23
    and-int/2addr p2, v7

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_86

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v9, p2

    const-wide/16 v11, 0x0

    cmpl-double v0, v9, v11

    if-lez v0, :cond_7f

    new-instance v0, Lf8d;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p2, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p2

    invoke-direct {v0, p2, v7}, Lf8d;-><init>(FZ)V

    sget-object p2, Ldu;->a:Lsm2;

    invoke-static {p2, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p2

    iget-wide v9, p1, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {p1, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v10, p1, Lwea;->T:Z

    if-eqz v10, :cond_65

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_68

    :cond_65
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_68
    invoke-static {p1, p2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, p0, p1, v7}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_89

    :cond_7f
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_86
    invoke-virtual {p1}, Lwea;->X()V

    :goto_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_8c
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_92

    move v0, v7

    goto :goto_93

    :cond_92
    move v0, v8

    :goto_93
    and-int/2addr p2, v7

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_dc

    sget-object p2, Ldu;->g:Lsm2;

    invoke-static {p2, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p2

    iget-wide v9, p1, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {p1, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v10, p1, Lwea;->T:Z

    if-eqz v10, :cond_c2

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c5

    :cond_c2
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_c5
    invoke-static {p1, p2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    invoke-static {p1, v9, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, p0, p1, v7}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_df

    :cond_dc
    invoke-virtual {p1}, Lwea;->X()V

    :goto_df
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_8c
    .end packed-switch
.end method
