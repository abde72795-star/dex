.class public final synthetic Leu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lhu5;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Leu5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Leu5;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Leu5;->d:Lhu5;

    packed-switch v0, :pswitch_data_64

    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object v1, p0, Lhu5;->n:Lay9;

    iget-boolean p0, p0, Lhu5;->h:Z

    invoke-virtual {v0}, Lckd;->c()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1}, Lay9;->a(Lay9;)Z

    goto :goto_23

    :cond_18
    if-nez p0, :cond_23

    iget-object p0, v0, Lckd;->c:Lbto;

    if-eqz p0, :cond_23

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->b()V

    :cond_23
    :goto_23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object v0, v0, Lckd;->w:Lbkd;

    iget-object p0, p0, Lhu5;->m:Lrub;

    iget p0, p0, Lrub;->e:I

    invoke-static {p0}, Laub;->a(I)Laub;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_38
    iget-object p0, p0, Lhu5;->l:Ltir;

    invoke-virtual {p0}, Ltir;->o()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_40
    invoke-static {p0}, Lt27;->d(Ls27;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_46
    iget-object p0, p0, Lhu5;->l:Ltir;

    invoke-virtual {p0}, Ltir;->c()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4e
    iget-object p0, p0, Lhu5;->l:Ltir;

    invoke-virtual {p0, v1}, Ltir;->a(Z)Lkotlinx/coroutines/Job;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_56
    iget-object p0, p0, Lhu5;->l:Ltir;

    invoke-virtual {p0, v1}, Ltir;->e(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5e
    invoke-static {p0}, Lt27;->d(Ls27;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_56
        :pswitch_4e
        :pswitch_46
        :pswitch_40
        :pswitch_38
        :pswitch_26
    .end packed-switch
.end method
