.class public final synthetic Lvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lvt;->c:B

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Lvt;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object p0, p0, Lvt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->f(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lvt;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq4g;

    iget-object p0, p0, Lvt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p0, Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_32

    move v0, v8

    goto :goto_33

    :cond_32
    move v0, v7

    :goto_33
    and-int/2addr p2, v8

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_ba

    sget p2, Lotk;->m3c_dialog:I

    invoke-static {p1, p2}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/high16 v2, 0x438c0000    # 280.0f

    const/4 v3, 0x0

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-static/range {v1 .. v6}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    invoke-virtual {p1, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_66

    :cond_5c
    new-instance v2, Lbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lbu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p2, Ln4g;->c:Ln4g;

    invoke-static {p2, v7, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-interface {v0, p2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v8}, Lw83;->c(Lju;Z)Lm4f;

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

    if-eqz v3, :cond_98

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9b

    :cond_98
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_9b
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

    invoke-static {v7, p0, p1, v8}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {p1}, Lwea;->X()V

    :goto_bd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
