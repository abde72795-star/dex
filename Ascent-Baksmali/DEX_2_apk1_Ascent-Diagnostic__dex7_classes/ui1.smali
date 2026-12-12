.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxi1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lui1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lui1;->c:B

    const/4 v1, 0x7

    iget-object p0, p0, Lui1;->d:Lxi1;

    packed-switch v0, :pswitch_data_106

    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x3f4

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_21
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3f0

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_3a
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lst8;->c:Lvt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x3f1

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_58
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v2, Lds6;

    invoke-direct {v2, v1}, Lds6;-><init>(B)V

    const/16 v1, 0x3f6

    invoke-virtual {p0, v0, v1, v2}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_6f
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x405

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_87
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x407

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_a0
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v2, Las6;

    invoke-direct {v2, v1}, Las6;-><init>(B)V

    const/16 v1, 0x3f3

    invoke-virtual {p0, v0, v1, v2}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_b7
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x408

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_d0
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3f2

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_e9
    iget-object p0, p0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x3ef

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_d0
        :pswitch_b7
        :pswitch_a0
        :pswitch_87
        :pswitch_6f
        :pswitch_58
        :pswitch_3a
        :pswitch_21
    .end packed-switch
.end method
