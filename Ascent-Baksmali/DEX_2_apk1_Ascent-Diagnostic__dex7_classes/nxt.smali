.class public final synthetic Lnxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lpxt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnxt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lnxt;->c:B

    iget-object p0, p0, Lnxt;->d:Lpxt;

    packed-switch v0, :pswitch_data_a6

    iget-object p0, p0, Lpxt;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3fb

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_20
    iget-object p0, p0, Lpxt;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x3f7

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_3b
    iget-object p0, p0, Lpxt;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x406

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_53
    iget-object p0, p0, Lpxt;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    iget-object v0, p0, Lis6;->f:Lhs6;

    iget-object v0, v0, Lhs6;->e:Lwef;

    invoke-virtual {p0, v0}, Lis6;->m(Lwef;)Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3fd

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_70
    iget-object p0, p0, Lpxt;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    iget-object v0, p0, Lis6;->f:Lhs6;

    iget-object v0, v0, Lhs6;->e:Lwef;

    invoke-virtual {p0, v0}, Lis6;->m(Lwef;)Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3fa

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_8d
    iget-object p0, p0, Lpxt;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x3f8

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_70
        :pswitch_53
        :pswitch_3b
        :pswitch_20
    .end packed-switch
.end method
