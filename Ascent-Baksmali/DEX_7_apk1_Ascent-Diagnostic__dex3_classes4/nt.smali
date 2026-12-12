.class public final synthetic Lnt;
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

    iput-byte p1, p0, Lnt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lnt;->c:B

    sget-object v1, Lc85;->c:La85;

    sget-object v2, Lc85;->f:La85;

    sget-object v3, Lc85;->d:La85;

    sget-object v4, Lc85;->e:La85;

    sget-object v5, Lu5d;->U:Lm5d;

    sget-object v6, Ldu;->a:Lsm2;

    sget-object v7, Ldu;->m:Lqm2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object p0, p0, Lnt;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_11c

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->i(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->d(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2a
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v8, :cond_30

    move v0, v10

    goto :goto_31

    :cond_30
    move v0, v9

    :goto_31
    and-int/2addr p2, v10

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_ac

    new-instance p2, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {p2, v0, v9}, Lf8d;-><init>(FZ)V

    sget-object v0, Lr2k;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_59

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_5b

    :cond_59
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_5b
    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v0, v8}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v0

    invoke-static {p2, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p2

    new-instance v0, Lrab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lrab;->c:Lqm2;

    invoke-interface {p2, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p2

    invoke-static {v6, v9}, Lw83;->c(Lju;Z)Lm4f;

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

    if-eqz v8, :cond_92

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_95

    :cond_92
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_95
    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    invoke-static {p1, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, p0, p1, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_af

    :cond_ac
    invoke-virtual {p1}, Lwea;->X()V

    :goto_af
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b2
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v8, :cond_b8

    move v0, v10

    goto :goto_b9

    :cond_b8
    move v0, v9

    :goto_b9
    and-int/2addr p2, v10

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_111

    sget-object p2, Ln4g;->c:Ln4g;

    sget-object v0, Lcu;->a:Lv8i;

    invoke-static {p2, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p2

    new-instance v0, Lrab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lrab;->c:Lqm2;

    invoke-interface {p2, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p2

    invoke-static {v6, v9}, Lw83;->c(Lju;Z)Lm4f;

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

    if-eqz v8, :cond_f7

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_fa

    :cond_f7
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_fa
    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    invoke-static {p1, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, p0, p1, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_114

    :cond_111
    invoke-virtual {p1}, Lwea;->X()V

    :goto_114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_117
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->h(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_117
        :pswitch_b2
        :pswitch_2a
        :pswitch_25
    .end packed-switch
.end method
