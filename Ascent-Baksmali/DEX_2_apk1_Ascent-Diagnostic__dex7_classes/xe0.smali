.class public final synthetic Lxe0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxe0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lxe0;->c:B

    const/4 v0, 0x1

    check-cast p1, Lu5d;

    packed-switch p0, :pswitch_data_a4

    check-cast p2, Lokm;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    iget-object p1, p0, Lqzt;->o:Lokm;

    if-eq p2, p1, :cond_17

    iput-object p2, p0, Lqzt;->o:Lokm;

    invoke-static {p0, p2}, Lp3u;->b(Landroid/view/View;Lokm;)V

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p2, Lwsd;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    iget-object p1, p0, Lqzt;->n:Lwsd;

    if-eq p2, p1, :cond_29

    iput-object p2, p0, Lqzt;->n:Lwsd;

    invoke-static {p0, p2}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2c
    check-cast p2, Lm47;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    iget-object p1, p0, Lqzt;->l:Lm47;

    if-eq p2, p1, :cond_3f

    iput-object p2, p0, Lqzt;->l:Lm47;

    iget-object p0, p0, Lqzt;->m:Lme0;

    if-eqz p0, :cond_3f

    invoke-virtual {p0, p2}, Lme0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_42
    check-cast p2, Lq4g;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    iget-object p1, p0, Lqzt;->j:Lq4g;

    if-eq p2, p1, :cond_55

    iput-object p2, p0, Lqzt;->j:Lq4g;

    iget-object p0, p0, Lqzt;->k:Lle0;

    if-eqz p0, :cond_55

    invoke-virtual {p0, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_58
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    iput-object p2, p0, Lqzt;->G:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lpzt;

    invoke-direct {p1, v0}, Lpzt;-><init>(B)V

    iput-object p0, p1, Lpzt;->d:Lqzt;

    iput-object p1, p0, Lqzt;->i:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6c
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    iput-object p2, p0, Lqzt;->E:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lpzt;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lpzt;-><init>(B)V

    iput-object p0, p1, Lpzt;->d:Lqzt;

    iput-object p1, p0, Lqzt;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, Lqzt;->g:Z

    iget-object p0, p0, Lqzt;->t:Lpe0;

    invoke-virtual {p0}, Lpe0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_88
    check-cast p2, Ly3d;

    invoke-static {p1}, Lbf0;->c(Lu5d;)Lqzt;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9c

    if-ne p1, v0, :cond_97

    goto :goto_9d

    :cond_97
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    goto :goto_a2

    :cond_9c
    const/4 v0, 0x0

    :goto_9d
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a2
    return-object p0

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_88
        :pswitch_6c
        :pswitch_58
        :pswitch_42
        :pswitch_2c
        :pswitch_1a
    .end packed-switch
.end method
