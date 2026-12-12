.class public final synthetic Loxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lpxt;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loxt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Loxt;->c:B

    packed-switch v0, :pswitch_data_9e

    iget-object v0, p0, Loxt;->d:Lpxt;

    iget-object p0, p0, Loxt;->e:Ljava/lang/Object;

    check-cast p0, Lhr6;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lpxt;->b:Lst8;

    sget v1, Leit;->a:I

    iget-object v0, v0, Lst8;->c:Lvt8;

    iget-object v1, v0, Lvt8;->r:Lis6;

    iget-object v2, v1, Lis6;->f:Lhs6;

    iget-object v2, v2, Lhs6;->e:Lwef;

    invoke-virtual {v1, v2}, Lis6;->m(Lwef;)Lfx;

    move-result-object v2

    new-instance v3, Lbs6;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lbs6;-><init>(B)V

    iput-object p0, v3, Lbs6;->b:Ljava/lang/Object;

    const/16 p0, 0x3fc

    invoke-virtual {v1, v2, p0, v3}, Lis6;->q(Lfx;ILv2e;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lvt8;->O:Landroidx/media3/common/b;

    return-void

    :pswitch_2e
    iget-object v0, p0, Loxt;->d:Lpxt;

    iget-object p0, p0, Loxt;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    iget-object v0, v0, Lpxt;->b:Lst8;

    sget v1, Leit;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lst8;->c:Lvt8;

    iput-object p0, v0, Lvt8;->O:Landroidx/media3/common/b;

    iget-object p0, v0, Lvt8;->r:Lis6;

    invoke-virtual {p0}, Lis6;->p()Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3f9

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void

    :pswitch_52
    iget-object v0, p0, Loxt;->d:Lpxt;

    iget-object p0, p0, Loxt;->e:Ljava/lang/Object;

    iget-object v0, v0, Lpxt;->b:Lst8;

    sget v1, Leit;->a:I

    iget-object v0, v0, Lst8;->c:Lvt8;

    iget-object v1, v0, Lvt8;->r:Lis6;

    invoke-virtual {v1}, Lis6;->p()Lfx;

    move-result-object v2

    new-instance v3, Lbs6;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lbs6;-><init>(B)V

    iput-object p0, v3, Lbs6;->b:Ljava/lang/Object;

    const/16 v4, 0x1a

    invoke-virtual {v1, v2, v4, v3}, Lis6;->q(Lfx;ILv2e;)V

    iget-object v1, v0, Lvt8;->Q:Ljava/lang/Object;

    if-ne v1, p0, :cond_7e

    iget-object p0, v0, Lvt8;->l:Ly2e;

    new-instance v0, Lpt8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpt8;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Ly2e;->e(ILv2e;)V

    :cond_7e
    return-void

    :pswitch_7f
    iget-object v0, p0, Loxt;->d:Lpxt;

    iget-object p0, p0, Loxt;->e:Ljava/lang/Object;

    check-cast p0, Ltxt;

    iget-object v0, v0, Lpxt;->b:Lst8;

    sget v1, Leit;->a:I

    iget-object v0, v0, Lst8;->c:Lvt8;

    iput-object p0, v0, Lvt8;->e0:Ltxt;

    iget-object v0, v0, Lvt8;->l:Ly2e;

    new-instance v1, Ljt8;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljt8;-><init>(B)V

    iput-object p0, v1, Ljt8;->b:Ljava/lang/Object;

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Ly2e;->e(ILv2e;)V

    return-void

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_52
        :pswitch_2e
    .end packed-switch
.end method
